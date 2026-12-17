.class public final LX/0Shx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Shx;->$t:I

    iput-object p3, p0, LX/0Shx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Shx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 57

    move-object/from16 v2, p0

    iget v1, v2, LX/0Shx;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    sget-object v3, LX/0lBp;->A00:LX/0lBp;

    iget-object v1, v2, LX/0Shx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Eia;

    iget-object v5, v1, LX/0Eia;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Eia;->A03:LX/0Uiu;

    iget-object v0, v2, LX/0Shx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JAq;->A00(Lcom/instagram/feed/media/Media;)LX/078C;

    move-result-object v4

    iget-object v0, v1, LX/0Eia;->A06:LX/0Dl0;

    iget-object v7, v0, LX/0Dl0;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0Eia;->A04:LX/021P;

    iget-object v0, v0, LX/021P;->A4s:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Goc;->A04:LX/0Goc;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual/range {v3 .. v8}, LX/0lBp;->A0s(LX/078C;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v11, 0x0

    iget-object v0, v2, LX/0Shx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mnR;

    invoke-virtual {v0}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v12, v2, LX/0Shx;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    const/4 v3, 0x0

    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v0, v12, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L:Ljava/lang/String;

    const-string v9, "shoppingSessionId"

    if-nez v0, :cond_2

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v14, v12, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0I:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, -0x1

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v19}, LX/0bEw;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0ibb;

    move-result-object v6

    const-string v8, "webclick"

    iget-object v1, v6, LX/0ibb;->A01:LX/06ep;

    const-string v0, "instagram_shopping_product_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v4}, LX/0kdw;->A00(Lcom/instagram/user/model/Product;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0kdw;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aUv;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v7

    if-nez v7, :cond_3

    const-wide/16 v0, 0x0

    new-instance v7, LX/0lqq;

    invoke-direct {v7, v0, v1}, LX/0lqq;-><init>(J)V

    :cond_3
    const-string v0, "merchant_id"

    invoke-interface {v5, v7, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checkout_enabled"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v4, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKO()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BGV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_add_to_bag"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v6, LX/0ibb;->A07:Ljava/lang/String;

    const-string v0, "shopping_session_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0ibb;->A04:Ljava/lang/String;

    const-string v0, "prior_submodule"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0ibb;->A03:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v25

    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v4, v4, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5e1cdcea

    invoke-static {v4, v0, v3}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    iget-object v7, v12, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L:Ljava/lang/String;

    if-nez v7, :cond_5

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v12}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->getModuleName()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v18, v17

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-direct/range {v10 .. v24}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    sget-object v28, LX/0Gxb;->A4X:LX/0Gxb;

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1e1e3638

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_6

    move-object v11, v4

    const/4 v0, 0x1

    :cond_6
    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, v4

    :cond_7
    const v0, -0x52968505

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_14

    new-instance v4, LX/0Nb6;

    move-object/from16 v26, v10

    move/from16 v30, v3

    move/from16 v31, v9

    move-object/from16 v24, v4

    move-object/from16 v27, v1

    invoke-direct/range {v24 .. v31}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v1, v4, LX/0Nb6;->A18:LX/048O;

    invoke-virtual {v1, v2}, LX/048O;->A03(Ljava/lang/String;)V

    const v0, 0x687cca6b

    invoke-static {v8, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Nb6;->A0I(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/0Nb6;->A0K(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/0Nb6;->A0H(Ljava/lang/String;)V

    iput-object v6, v4, LX/0Nb6;->A0P:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v1, v1, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_MERCHANT_ID"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v2, v4, v3}, LX/0Nb6;->A02(Landroidx/fragment/app/Fragment;LX/0Nb6;I)LX/0GjP;

    goto/16 :goto_0

    :cond_9
    iget-object v0, v2, LX/0Shx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YJf;

    iget-object v0, v0, LX/0YJf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ILN;

    iget-object v2, v2, LX/0Shx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FH2;

    iget-object v1, v2, LX/0FH2;->A00:LX/0R12;

    iget-object v3, v2, LX/0FH2;->A01:LX/0DHZ;

    const/4 v5, 0x0

    invoke-static {v5, v1, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v11, v0, LX/0ILN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v2, v1, LX/0R12;->A10:Z

    if-eqz v2, :cond_13

    invoke-virtual {v1}, LX/0R12;->A0G()LX/0hl4;

    move-result-object v2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v47

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v50

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/0hl4;->B7O()LX/1LAK;

    move-result-object v12

    invoke-static {v2}, LX/0kja;->A01(LX/0hl4;)LX/16zc;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/16zc;->B6r()J

    move-result-wide v53

    sget-object v36, LX/0lBp;->A00:LX/0lBp;

    iget-object v10, v0, LX/0ILN;->A02:LX/0Uiu;

    sget-object v37, LX/0YnD;->A0M:LX/0YnD;

    sget-object v2, LX/0Bsw;->A00:LX/0Oww;

    invoke-virtual {v1, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0Bsw;

    invoke-virtual {v3}, LX/0DHZ;->A0H()I

    move-result v2

    int-to-long v7, v2

    iget-object v2, v0, LX/0ILN;->A03:LX/03Zy;

    invoke-static {v2}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v48

    iget-object v2, v0, LX/0ILN;->A04:LX/0ZjF;

    iget-object v9, v2, LX/0ZjF;->A01:Ljava/lang/String;

    sget-object v38, LX/0Yn7;->A06:LX/0Yn7;

    if-eqz v12, :cond_11

    invoke-interface {v12}, LX/1LAK;->BAv()Ljava/lang/String;

    move-result-object v51

    :goto_2
    iget-object v14, v1, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v14, :cond_a

    const/4 v15, 0x0

    new-instance v14, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    invoke-direct/range {v14 .. v35}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_a
    sget-object v2, LX/0Buf;->A00:LX/0Pba;

    invoke-virtual {v1, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Buf;

    invoke-static {v2}, LX/0NBy;->A02(LX/0Buf;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    sget-object v6, LX/0Mi4;->A00:LX/0Mi4;

    invoke-virtual {v1}, LX/0R12;->A0G()LX/0hl4;

    move-result-object v3

    if-eqz v3, :cond_10

    const v4, -0x66c22117

    const-string v2, "itas-android"

    invoke-interface {v3, v4, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0Avc;

    invoke-direct {v2, v3}, LX/0Avc;-><init>(LX/06cn;)V

    :goto_3
    invoke-virtual {v6, v2}, LX/0Mi4;->A01(LX/0Avc;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    const/16 v43, 0x0

    move-object/from16 v42, v14

    move-object/from16 v46, v43

    move-object/from16 v49, v9

    move-object/from16 v52, v43

    move-wide/from16 v55, v7

    move-object/from16 v40, v10

    move-object/from16 v41, v11

    invoke-virtual/range {v36 .. v56}, LX/0lBp;->A0l(LX/0YnD;LX/0Yn7;LX/0Bsw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_b
    :goto_4
    iget-object v3, v0, LX/0ILN;->A05:LX/0IHj;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0IHj;->A02(LX/0IHj;Ljava/lang/Integer;)V

    iget-object v2, v0, LX/0ILN;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0ILN;->A06:LX/0lDE;

    invoke-virtual {v2, v1}, LX/0lDE;->A1g(LX/0R12;)Z

    move-result v2

    xor-int/lit8 v26, v2, 0x1

    iget-object v6, v1, LX/0R12;->A0q:Ljava/lang/String;

    const v2, 0x2c003

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0UYm;

    iget-object v4, v0, LX/0ILN;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0ILN;->A07:Ljava/lang/String;

    if-nez v3, :cond_c

    invoke-virtual {v1}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v3

    :cond_c
    iget-object v2, v0, LX/0ILN;->A08:Ljava/lang/String;

    if-nez v2, :cond_d

    move-object v2, v6

    :cond_d
    if-eqz v12, :cond_f

    invoke-interface {v12}, LX/1LAK;->BAv()Ljava/lang/String;

    move-result-object v24

    :goto_5
    const/16 v16, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_e

    move-object v15, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v47

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v25, v50

    invoke-virtual/range {v14 .. v26}, LX/0UYm;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0Yn7;LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const/16 v24, 0x0

    goto :goto_5

    :cond_10
    const/4 v2, 0x0

    goto :goto_3

    :cond_11
    const/16 v51, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v12, 0x0

    goto :goto_4

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
