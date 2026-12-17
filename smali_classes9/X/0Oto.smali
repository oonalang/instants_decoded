.class public final LX/0Oto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 21

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0Oto;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8100cb002e023aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v5}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A04:LX/0Xp9;

    if-eq v1, v0, :cond_1

    iget-object v3, v5, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_5

    iget-object v0, v5, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Hlt;

    iget v1, v0, LX/0Hlt;->A00:I

    if-ltz v1, :cond_12

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_12

    invoke-static {v10, v1}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v4

    :goto_0
    sget-object v0, LX/0GqM;->A0L:LX/0GqM;

    if-ne v4, v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v3}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v0

    const-string v1, "product_id"

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0GqM;->A0I:LX/0GqM;

    if-ne v4, v0, :cond_1

    :cond_3
    invoke-static {v8}, LX/0bHq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVg;

    move-result-object v1

    const v0, -0x39ff623d

    invoke-static {v5, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mVg;->A01(LX/06cn;LX/0mVg;)V

    return-void

    :cond_4
    move-object v1, v4

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Hlt;

    iget v5, v0, LX/0Hlt;->A00:I

    if-ltz v5, :cond_1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v3, v15}, LX/0kzz;->A04(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/shopping/ProductTag;

    iget-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    new-instance v11, Lcom/instagram/user/model/Product;

    invoke-direct {v11, v7, v0}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-static {v3, v11, v5}, LX/0Jl6;->A00(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;I)Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    move-result-object v9

    iget-object v1, v1, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v17

    :goto_2
    iget-object v1, v11, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0210;->A0z(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    if-eqz v17, :cond_6

    if-eqz v7, :cond_6

    iget-object v1, v6, LX/0Oto;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0bHq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVg;

    move-result-object v13

    invoke-static {v3}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v14

    const/16 v11, 0xb

    new-instance v1, LX/0vwl;

    invoke-direct {v1, v3, v11}, LX/0vwl;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v6, LX/0Oto;->A01:LX/0Uiu;

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    if-eqz v9, :cond_8

    iget-object v0, v9, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    :cond_8
    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v18, v7

    invoke-virtual/range {v13 .. v20}, LX/0mVg;->A06(LX/03y7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_9
    move-object/from16 v17, v7

    goto :goto_2

    :cond_a
    invoke-static {v10, v5}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v9}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A0L:LX/0GqM;

    if-eq v1, v0, :cond_c

    invoke-static {v9}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A0I:LX/0GqM;

    if-ne v1, v0, :cond_b

    :cond_c
    :goto_3
    check-cast v7, Lcom/instagram/api/schemas/AdLink;

    if-eqz v7, :cond_11

    invoke-interface {v7}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v4

    :goto_4
    sget-object v0, LX/0GqM;->A0L:LX/0GqM;

    if-ne v4, v0, :cond_d

    if-nez v1, :cond_e

    :cond_d
    sget-object v0, LX/0GqM;->A0I:LX/0GqM;

    if-ne v4, v0, :cond_1

    :cond_e
    invoke-static {v8}, LX/0bHq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVg;

    move-result-object v4

    const v0, 0x35d9dc96

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0K5u;

    invoke-direct {v3, v0}, LX/0K5u;-><init>(LX/06cn;)V

    iget-object v0, v6, LX/0Oto;->A01:LX/0Uiu;

    invoke-static {v0, v7, v2}, LX/01K6;->A1M(LX/06ey;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7d732bc

    invoke-interface {v7, v0, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0K61;

    invoke-direct {v1, v0}, LX/0K61;-><init>(LX/06cn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0mVg;->A07(LX/0K5u;LX/0K61;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v7, v4

    goto :goto_3

    :cond_10
    move-object v7, v4

    :cond_11
    move-object v1, v4

    goto :goto_4

    :cond_12
    sget-object v4, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x19

    new-instance v3, LX/0loa;

    invoke-direct {v3, v1, v0, v10, v5}, LX/0loa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "FeedCarouselBloksTimeSpentEventAction"

    const v1, 0x30c02842

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
