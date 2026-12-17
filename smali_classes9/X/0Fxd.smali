.class public final LX/0Fxd;
.super LX/02U4;
.source ""

# interfaces
.implements LX/0Tse;


# instance fields
.field public A00:Landroid/widget/ListView;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/model/mediatype/MediaType;

.field public A03:LX/0Fxc;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;


# virtual methods
.method public final A0Q(LX/0mng;I)V
    .locals 2

    const v0, 0x5ce794e2

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Fxd;->A03:LX/0Fxc;

    invoke-virtual {v0, p1, p2}, LX/02U4;->A0Q(LX/0mng;I)V

    const v0, 0x7e5f00b7

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0R(LX/0mng;IIIII)V
    .locals 9

    const v0, -0x2cf69f28

    move-object v3, p1

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v2, p0, LX/0Fxd;->A03:LX/0Fxc;

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v2 .. v8}, LX/02U4;->A0R(LX/0mng;IIIII)V

    const v0, 0x4693b24f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final Fvp(Lcom/instagram/common/session/UserSession;I)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fxd;->A00:Landroid/widget/ListView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/04GP;

    if-eqz v0, :cond_0

    check-cast v1, LX/04GP;

    iget-object v0, v1, LX/04GP;->A00:Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/instagram/user/model/User;

    const-string v2, ""

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x3b1f850e

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v2

    :cond_1
    const/16 v0, 0x90

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "user"

    :goto_0
    iget-object v0, p0, LX/0Fxd;->A05:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Fxd;->A01:LX/06ey;

    if-nez v8, :cond_2

    move-object v8, v2

    :cond_2
    if-nez v7, :cond_3

    move-object v7, v2

    :cond_3
    iget-object v5, p0, LX/0Fxd;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Fxd;->A02:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0, v5, v4}, LX/01ZX;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_tag_list_item_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3eb

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "entity_name"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity_type"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "list_position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget v0, v4, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "follow_status"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v1, Lcom/instagram/user/model/Product;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Lcom/instagram/user/model/Product;

    iget-object v1, v1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3d734968

    invoke-static {v1, v0}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x687cca6b

    invoke-static {v1, v2, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "product"

    goto :goto_0

    :cond_6
    instance-of v0, v1, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v0, :cond_4

    check-cast v1, LX/06cr;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x64ab2e79

    invoke-static {v1, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "hashtag"

    goto/16 :goto_0
.end method
