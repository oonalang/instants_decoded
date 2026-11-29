.class public final LX/0bw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0bw0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8100cf002e027bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v8, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/feed/media/Media;

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AdLink;

    const/4 v12, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdLink;->Bt6()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v6

    :goto_0
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v7, v8}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0EZi;->A0L:LX/0EZi;

    if-ne v6, v0, :cond_3

    if-nez v10, :cond_4

    :cond_3
    sget-object v0, LX/0EZi;->A0I:LX/0EZi;

    if-ne v6, v0, :cond_1

    :cond_4
    invoke-static {v3}, LX/0eIk;->A00(Lcom/instagram/common/session/UserSession;)LX/0PhJ;

    move-result-object v2

    const v1, -0x39ff623d

    const-string v0, "itas-android"

    invoke-virtual {v11, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0PhJ;->A01(LX/06cp;LX/0PhJ;)V

    return-void

    :cond_5
    invoke-interface {v7, v8}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_1

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A1C()LX/05Vl;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0PTu;->A00(LX/05Vl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/shopping/ProductTag;

    iget-object v0, v7, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_6

    new-instance v6, Lcom/instagram/user/model/Product;

    invoke-direct {v6, v12, v0}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-static {v11, v6, v5}, LX/0T0A;->A00(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;I)Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D27()Ljava/lang/String;

    move-result-object v14

    :goto_2
    iget-object v0, v6, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    move-object v15, v12

    :cond_7
    :goto_3
    if-eqz v14, :cond_6

    if-eqz v15, :cond_6

    invoke-static {v3}, LX/0eIk;->A00(Lcom/instagram/common/session/UserSession;)LX/0PhJ;

    move-result-object v10

    iget-object v0, v4, LX/0bw0;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    :goto_4
    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/0PhJ;->A08(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v0, v12

    goto :goto_4

    :cond_9
    move-object v15, v12

    goto :goto_3

    :cond_a
    move-object v14, v12

    goto :goto_2

    :cond_b
    move-object v10, v12

    move-object v6, v12

    goto/16 :goto_0

    :cond_c
    invoke-static {v3}, LX/0eIk;->A00(Lcom/instagram/common/session/UserSession;)LX/0PhJ;

    move-result-object v1

    iget-object v0, v4, LX/0bw0;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v11, v12, v0}, LX/0PhJ;->A07(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
