.class public final LX/0bw1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0bw1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8100cf002e027bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7, v6}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A04:LX/0ZLj;

    if-eq v1, v0, :cond_1

    iget-object v12, v6, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/feed/media/Media;

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    iget-object v0, v6, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0hdb;

    iget v1, v0, LX/0hdb;->A00:I

    if-ltz v1, :cond_13

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_13

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AdLink;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/instagram/api/schemas/AdLink;->Bt6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0EZi;->A0L:LX/0EZi;

    if-ne v2, v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/AdLink;->Bt6()Ljava/lang/String;

    move-result-object v0

    const-string v1, "product_id"

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0EZi;->A0I:LX/0EZi;

    if-ne v2, v0, :cond_1

    :cond_3
    invoke-static {v5}, LX/0eIk;->A00(Lcom/instagram/common/session/UserSession;)LX/0PhJ;

    move-result-object v2

    const v1, -0x39ff623d

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0PhJ;->A01(LX/06cp;LX/0PhJ;)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_1

    iget-object v0, v6, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0hdb;

    iget v3, v0, LX/0hdb;->A00:I

    if-ltz v3, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LX/0b2k;->A04(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/shopping/ProductTag;

    iget-object v0, v9, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    new-instance v8, Lcom/instagram/user/model/Product;

    invoke-direct {v8, v6, v0}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-static {v12, v8, v3}, LX/0T0A;->A00(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;I)Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D27()Ljava/lang/String;

    move-result-object v15

    :goto_2
    iget-object v0, v8, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v16, v6

    :cond_7
    :goto_3
    if-eqz v15, :cond_6

    if-eqz v16, :cond_6

    iget-object v0, v4, LX/0bw1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eIk;->A00(Lcom/instagram/common/session/UserSession;)LX/0PhJ;

    move-result-object v11

    iget-object v0, v4, LX/0bw1;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    if-eqz v1, :cond_8

    iget-object v6, v1, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    :cond_8
    move-object/from16 v17, v6

    invoke-virtual/range {v11 .. v17}, LX/0PhJ;->A08(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object/from16 v16, v6

    goto :goto_3

    :cond_a
    move-object v15, v6

    goto :goto_2

    :cond_b
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v7}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v1

    sget-object v0, LX/0EZi;->A0L:LX/0EZi;

    if-eq v1, v0, :cond_d

    invoke-static {v7}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v1

    sget-object v0, LX/0EZi;->A0I:LX/0EZi;

    if-ne v1, v0, :cond_c

    :cond_d
    :goto_4
    check-cast v6, Lcom/instagram/api/schemas/AdLink;

    if-eqz v6, :cond_12

    invoke-interface {v6}, Lcom/instagram/api/schemas/AdLink;->Bt6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v2

    :goto_5
    sget-object v0, LX/0EZi;->A0L:LX/0EZi;

    if-ne v2, v0, :cond_e

    if-nez v1, :cond_f

    :cond_e
    sget-object v0, LX/0EZi;->A0I:LX/0EZi;

    if-ne v2, v0, :cond_1

    :cond_f
    invoke-static {v5}, LX/0eIk;->A00(Lcom/instagram/common/session/UserSession;)LX/0PhJ;

    move-result-object v2

    iget-object v0, v4, LX/0bw1;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v6, v12, v0, v1}, LX/0PhJ;->A07(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v6, v2

    goto :goto_4

    :cond_11
    move-object v6, v2

    :cond_12
    move-object v1, v2

    goto :goto_5

    :cond_13
    sget-object v4, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x13

    new-instance v3, LX/0kaI;

    invoke-direct {v3, v1, v0, v7, v6}, LX/0kaI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "FeedCarouselBloksTimeSpentEventAction"

    const v1, 0x30c02842

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
