.class public final LX/0Otn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    invoke-static {v4, v9, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0Otn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100cb002e023aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v9, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v5

    const/4 v12, 0x0

    if-eqz v5, :cond_a

    invoke-interface {v5}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v7

    :goto_0
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v11, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v8, v9}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0GqM;->A0L:LX/0GqM;

    if-ne v7, v0, :cond_3

    if-nez v10, :cond_4

    :cond_3
    sget-object v0, LX/0GqM;->A0I:LX/0GqM;

    if-ne v7, v0, :cond_1

    :cond_4
    invoke-static {v3}, LX/0bHq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVg;

    move-result-object v1

    const v0, -0x39ff623d

    invoke-static {v2, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mVg;->A01(LX/06cn;LX/0mVg;)V

    return-void

    :cond_5
    invoke-interface {v8, v9}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1A()LX/03pB;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0ADD;->A00(LX/03pB;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/shopping/ProductTag;

    iget-object v0, v8, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/instagram/user/model/Product;

    invoke-direct {v1, v12, v0}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-static {v2, v1, v4}, LX/0Jl6;->A00(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;I)Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    move-result-object v7

    iget-object v0, v8, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v14

    :goto_2
    iget-object v0, v1, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0210;->A0z(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    if-eqz v14, :cond_6

    if-eqz v15, :cond_6

    invoke-static {v3}, LX/0bHq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVg;

    move-result-object v10

    invoke-static {v2}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v11

    const/16 v0, 0xa

    new-instance v1, LX/0vwl;

    invoke-direct {v1, v2, v0}, LX/0vwl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Otn;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    :goto_4
    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v17}, LX/0mVg;->A06(LX/03y7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_7
    move-object v0, v12

    goto :goto_4

    :cond_8
    move-object v15, v12

    goto :goto_3

    :cond_9
    move-object v14, v12

    goto :goto_2

    :cond_a
    move-object v10, v12

    move-object v7, v12

    goto/16 :goto_0

    :cond_b
    invoke-static {v3}, LX/0bHq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVg;

    move-result-object v4

    const v0, 0x35d9dc96

    const-string v3, "itas-android"

    invoke-virtual {v2, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0K5u;

    invoke-direct {v2, v0}, LX/0K5u;-><init>(LX/06cn;)V

    iget-object v0, v6, LX/0Otn;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_c

    const v0, 0x7d732bc

    invoke-interface {v5, v0, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v12, LX/0K61;

    invoke-direct {v12, v0}, LX/0K61;-><init>(LX/06cn;)V

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v4, v2, v12, v0, v1}, LX/0mVg;->A07(LX/0K5u;LX/0K61;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
