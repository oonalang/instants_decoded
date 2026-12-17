.class public final LX/0EQn;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Uaq;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0LkC;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v12, v4, LX/0EQn;->A01:LX/0R12;

    iget-object v3, v12, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    if-nez v3, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {v12}, LX/0R12;->A0G()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0hl4;->D4O()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->ClN()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/ProductWrapperIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductWrapperIntf;->DyH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    check-cast v1, Lcom/instagram/user/model/ProductWrapperIntf;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/instagram/user/model/ProductWrapperIntf;->Ckl()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bmh()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Lcom/instagram/user/model/ProductWrapperIntf;->Ckl()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B20()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->C6n()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const v0, -0x34130332    # -3.1062428E7f

    invoke-virtual {v10, v0, v2}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_2
    move-object v1, v7

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x513

    invoke-static {v10, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v4, LX/0EQn;->A02:LX/0DHZ;

    iget-object v11, v4, LX/0EQn;->A00:LX/0Uaq;

    iget-object v0, v10, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x7f081115

    invoke-static {v6}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v15, v4, LX/0EQn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v4, LX/0EQn;->A04:LX/0Uiu;

    sget-object v9, LX/0HGm;->A0E:LX/0HGm;

    invoke-static {v7}, LX/0210;->A0I(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    const/16 v0, 0x15

    new-instance v1, LX/0loj;

    invoke-direct {v1, v3, v4, v5, v0}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x13

    invoke-static {v2, v4, v3, v0}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v17

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

    move-result-object v18

    const/16 v20, 0x1

    move-object v7, v6

    move-object/from16 v19, v1

    invoke-static/range {v6 .. v20}, LX/0Nat;->A07(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HGm;LX/0Uig;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0JDQ;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    throw v0

    :cond_3
    return-object v7
.end method
