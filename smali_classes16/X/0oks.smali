.class public final LX/0oks;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;I)V
    .locals 1

    iput-object p3, p0, LX/0oks;->A03:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iput-object p1, p0, LX/0oks;->A01:Landroid/os/Bundle;

    iput-object p2, p0, LX/0oks;->A02:Lcom/instagram/common/session/UserSession;

    iput p4, p0, LX/0oks;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0oks;->A03:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v0, v3, LX/0oks;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/0bEu;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L:Ljava/lang/String;

    const-string/jumbo v4, "product_collection"

    const-class v1, Lcom/instagram/user/model/ProductCollection;

    invoke-static {v0, v1, v4}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/ProductCollection;

    iput-object v1, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0F:Lcom/instagram/user/model/ProductCollection;

    const-string/jumbo v4, "tagged_products"

    const-class v1, Lcom/instagram/user/model/Product;

    invoke-static {v0, v1, v4}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v7, "Required value was null."

    if-eqz v1, :cond_28

    iput-object v1, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/util/List;

    const-string/jumbo v12, "taggedProducts"

    const/16 v19, 0x0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/Product;

    iget-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0Y:Ljava/util/List;

    new-instance v1, LX/0mnR;

    invoke-direct {v1, v5}, LX/0mnR;-><init>(Lcom/instagram/user/model/Product;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "has_hidden_products"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0P:Z

    const-string/jumbo v1, "surface_title"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K:Ljava/lang/String;

    const-string v1, "as_fullscreen"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0O:Z

    const-string v1, "is_live_surface"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0Q:Z

    const-string v1, "media_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/0oks;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iput-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_7

    invoke-static {v1, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    const v6, -0x7e1c32b9

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {v8, v4, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v4, v6}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v11, LX/0I2t;

    invoke-direct {v11, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    sget-object v10, LX/0kz0;->A00:LX/0kz0;

    if-eqz v11, :cond_6

    iget-object v5, v11, LX/04yQ;->A01:LX/06cn;

    const v4, 0x67da4b25

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v9, LX/0K5S;

    invoke-direct {v9, v4}, LX/0K5S;-><init>(LX/06cn;)V

    :goto_2
    const/4 v6, 0x1

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v4

    if-ne v4, v6, :cond_5

    iget-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_27

    invoke-static {v1, v4}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_3
    const/4 v5, 0x0

    new-instance v7, LX/0jaE;

    invoke-direct {v7, v11, v5}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v19

    invoke-virtual {v10, v9, v8, v4, v7}, LX/0kz0;->A0C(LX/0K5S;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0O6K;

    move-result-object v4

    iput-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0A:LX/0O6K;

    const-string v4, "media_surface"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, LX/0Gwj;

    iput-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:LX/0Gwj;

    const-string/jumbo v4, "prior_module_name"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0I:Ljava/lang/String;

    const-string/jumbo v4, "prior_submodule_name"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    const-string/jumbo v4, "url_source"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0M0z;->A00(Ljava/lang/String;)LX/0Gxb;

    move-result-object v4

    :goto_4
    iput-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0E:LX/0Gxb;

    const-string v4, "iab_url_source"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0M0z;->A00(Ljava/lang/String;)LX/0Gxb;

    move-result-object v4

    :goto_5
    iput-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0D:LX/0Gxb;

    const-string v4, "iab_source_module_name"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0H:Ljava/lang/String;

    const-string v7, "ad_product_destination_override"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v4, LX/0Y9N;->A01:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Y9N;

    if-nez v4, :cond_1

    sget-object v4, LX/0Y9N;->A07:LX/0Y9N;

    :cond_1
    iput-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A09:LX/0Y9N;

    :cond_2
    sget-object v4, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v15

    const v21, 0x1683083

    new-instance v13, LX/0L6v;

    move-object/from16 v16, v1

    move-object/from16 v17, v19

    move-object/from16 v18, v19

    move-object/from16 v20, v19

    invoke-direct/range {v13 .. v21}, LX/0L6v;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pip;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function1;I)V

    iput-object v13, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A03:LX/0L6v;

    invoke-virtual {v2, v13}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-virtual {v2}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0I:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/util/List;

    const/4 v7, 0x0

    if-nez v4, :cond_8

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object/from16 v4, v19

    goto :goto_5

    :cond_4
    move-object/from16 v4, v19

    goto :goto_4

    :cond_5
    move-object/from16 v8, v19

    goto/16 :goto_3

    :cond_6
    move-object/from16 v9, v19

    goto/16 :goto_2

    :cond_7
    move-object/from16 v8, v19

    move-object v11, v8

    goto/16 :goto_1

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v10, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    iget-object v7, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/util/List;

    if-nez v7, :cond_9

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v10, v7}, LX/0bGA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;)Lcom/instagram/user/model/User;

    move-result-object v7

    :cond_a
    invoke-static {v7}, Lcom/instagram/user/model/UserExtKt;->A07(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    const-string v10, ""

    :cond_b
    iget-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/util/List;

    if-nez v4, :cond_c

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/util/List;

    if-nez v4, :cond_d

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/Product;

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v7

    const/4 v4, 0x1

    if-nez v7, :cond_f

    :cond_e
    const/4 v4, 0x0

    :cond_f
    new-instance v11, LX/0Zyd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0Zyd;->A02:Ljava/lang/String;

    iput-object v8, v11, LX/0Zyd;->A03:Ljava/lang/String;

    iput-object v10, v11, LX/0Zyd;->A01:Ljava/lang/String;

    iput-boolean v4, v11, LX/0Zyd;->A05:Z

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v4, v11, LX/0Zyd;->A04:Ljava/util/Set;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    iput-object v4, v11, LX/0Zyd;->A00:LX/02st;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A05:LX/0Zyd;

    iget-object v8, v11, LX/0Zyd;->A04:Ljava/util/Set;

    const v10, 0x23a39b4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v7, v11, LX/0Zyd;->A00:LX/02st;

    const/16 v4, 0x6f

    invoke-virtual {v7, v10, v4}, LX/06fb;->markerEnd(IS)V

    :cond_10
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v8, v11, LX/0Zyd;->A00:LX/02st;

    invoke-virtual {v8, v10}, LX/06fb;->markerStart(I)V

    const-string v7, "container_module"

    iget-object v4, v11, LX/0Zyd;->A02:Ljava/lang/String;

    invoke-virtual {v8, v10, v7, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v18, "prior_module"

    iget-object v7, v11, LX/0Zyd;->A03:Ljava/lang/String;

    move-object/from16 v4, v18

    invoke-virtual {v8, v10, v4, v7}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v7, "merchant_id"

    iget-object v4, v11, LX/0Zyd;->A01:Ljava/lang/String;

    invoke-virtual {v8, v10, v7, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xa9

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v4, v11, LX/0Zyd;->A05:Z

    invoke-virtual {v8, v10, v7, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v8, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0X:LX/0cCt;

    const-string v4, "extra_flow_analytics_ig_extras"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    instance-of v4, v7, LX/0nkP;

    if-eqz v4, :cond_11

    check-cast v7, LX/0nkP;

    if-eqz v7, :cond_11

    iget-object v4, v8, LX/0cCt;->A00:LX/0nkP;

    invoke-virtual {v4, v7}, LX/0nkP;->A2M(LX/0nkP;)V

    :cond_11
    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v12

    iget-object v11, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L:Ljava/lang/String;

    const-string/jumbo v17, "shoppingSessionId"

    if-nez v11, :cond_12

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v8, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0I:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0F:Lcom/instagram/user/model/ProductCollection;

    if-eqz v4, :cond_15

    invoke-interface {v4}, Lcom/instagram/user/model/ProductCollection;->BNd()Ljava/lang/String;

    move-result-object v24

    :goto_6
    iget-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0F:Lcom/instagram/user/model/ProductCollection;

    if-eqz v4, :cond_14

    invoke-interface {v4}, Lcom/instagram/user/model/ProductCollection;->BNl()LX/0bEc;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    :goto_7
    iget-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_13

    invoke-static {v1, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    iget v4, v4, Lcom/instagram/model/mediatype/MediaType;->A00:I

    :goto_8
    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v26, v11

    move/from16 v27, v4

    invoke-static/range {v20 .. v27}, LX/0bEw;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0ibb;

    move-result-object v4

    iput-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A06:LX/0ibb;

    invoke-static {v2}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K(Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;)LX/06il;

    move-result-object v7

    iget-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L:Ljava/lang/String;

    if-nez v4, :cond_16

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v4, -0x1

    goto :goto_8

    :cond_14
    move-object/from16 v25, v19

    goto :goto_7

    :cond_15
    move-object/from16 v24, v19

    goto :goto_6

    :cond_16
    iget-object v12, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A06:LX/0ibb;

    if-eqz v12, :cond_26

    const/4 v11, 0x2

    new-instance v8, LX/0ZgF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0ZgF;->A00:LX/06il;

    new-instance v4, LX/0mi2;

    invoke-direct {v4}, LX/0mi2;-><init>()V

    iput-object v4, v8, LX/0ZgF;->A01:LX/0mi2;

    const v4, 0x200c1

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MiM;

    invoke-virtual {v4, v1}, LX/0MiM;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v4

    new-instance v7, LX/0WNB;

    invoke-direct {v7, v4}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v12, v7, LX/0WNB;->A00:LX/0ibb;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v8, LX/0ZgF;->A02:LX/0WNB;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0B:LX/0ZgF;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v15

    iget-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v24, v4

    iget-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0A:LX/0O6K;

    move-object/from16 v23, v4

    iget-object v14, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0B:LX/0ZgF;

    if-eqz v14, :cond_25

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v4

    new-instance v13, LX/0jE1;

    invoke-direct {v13, v7, v4, v1}, LX/0jE1;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0I:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-boolean v8, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0O:Z

    iget-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v4

    const/4 v12, 0x1

    if-eq v4, v6, :cond_18

    :cond_17
    const/4 v12, 0x0

    :cond_18
    iget-boolean v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0Q:Z

    move/from16 v20, v4

    const/16 v4, 0x38

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1, v5}, LX/0DpQ;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/4 v7, 0x0

    :cond_1a
    invoke-static {v15, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0CXf;

    invoke-direct {v4}, LX/091P;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0CXf;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/0CXf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v4, LX/0CXf;->A01:LX/06ey;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0CXf;->A04:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0CXf;->A08:LX/0O6K;

    iput-object v2, v4, LX/0CXf;->A07:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iput-object v2, v4, LX/0CXf;->A0A:LX/0pkz;

    iput-object v14, v4, LX/0CXf;->A09:LX/0ZgF;

    iput-object v13, v4, LX/0CXf;->A03:LX/0jE1;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0CXf;->A0B:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0CXf;->A0C:Ljava/lang/String;

    iput-boolean v8, v4, LX/0CXf;->A0I:Z

    iput-boolean v12, v4, LX/0CXf;->A0K:Z

    move/from16 v0, v20

    iput-boolean v0, v4, LX/0CXf;->A0J:Z

    iput-boolean v7, v4, LX/0CXf;->A0L:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/0CXf;->A0H:Ljava/util/Map;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v4, LX/0CXf;->A0E:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/0CXf;->A0G:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0CXf;->A0F:Ljava/util/List;

    sget-object v14, LX/0Xo5;->A02:LX/0Xo5;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0CXf;->A06:LX/0I2D;

    if-nez v0, :cond_1b

    const/4 v12, 0x0

    if-eqz v8, :cond_1c

    :cond_1b
    const/4 v12, 0x1

    :cond_1c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0O38;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0O38;->A03:LX/0Xo5;

    iput-object v13, v7, LX/0O38;->A05:Ljava/util/List;

    iput v12, v7, LX/0O38;->A01:I

    iput v5, v7, LX/0O38;->A00:I

    iput v6, v7, LX/0O38;->A02:I

    iput-object v0, v7, LX/0O38;->A04:Ljava/lang/Integer;

    invoke-interface {v15, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0CXf;->A0G:Ljava/util/Map;

    invoke-interface {v0, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0CXf;->A01(LX/0CXf;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A04:LX/0CXf;

    iget-object v12, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0Y:Ljava/util/List;

    iget-object v8, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0F:Lcom/instagram/user/model/ProductCollection;

    if-eqz v8, :cond_1e

    const v7, -0x7a176490

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v8, v7, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0, v7}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v0, LX/0I2D;

    invoke-direct {v0, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_9
    invoke-virtual {v4, v0, v12}, LX/0CXf;->A0h(LX/0I2D;Ljava/util/List;)V

    iget-object v0, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A05:LX/0Zyd;

    if-eqz v0, :cond_1d

    iget-object v7, v0, LX/0Zyd;->A00:LX/02st;

    iget-object v4, v0, LX/0Zyd;->A04:Ljava/util/Set;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v7, v10, v11}, LX/06fb;->markerEnd(IS)V

    invoke-interface {v4, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L:Ljava/lang/String;

    if-nez v4, :cond_1f

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    move-object/from16 v0, v19

    goto :goto_9

    :cond_1f
    invoke-virtual {v2}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget v0, v3, LX/0oks;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0cji;

    move-object v5, v0

    move-object v8, v1

    move-object v9, v2

    move-object v11, v4

    move-object/from16 v13, v19

    invoke-direct/range {v5 .. v13}, LX/0cji;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A07:LX/0cji;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v2}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K(Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;)LX/06il;

    move-result-object v6

    iget-object v10, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0I:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L:Ljava/lang/String;

    if-nez v3, :cond_20

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v8, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    new-instance v5, LX/0nEZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0nEZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v5, LX/0nEZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0nEZ;->A03:LX/0Uiu;

    iput-object v10, v5, LX/0nEZ;->A07:Ljava/lang/String;

    iput-object v3, v5, LX/0nEZ;->A08:Ljava/lang/String;

    iput-object v0, v5, LX/0nEZ;->A06:Ljava/lang/Integer;

    iput-object v8, v5, LX/0nEZ;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v9

    new-instance v7, LX/0D89;

    invoke-direct {v7}, LX/01AD;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v7, v0, v10}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prior_submodule"

    invoke-virtual {v7, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v7, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v3

    const-string v0, "nav_chain"

    invoke-virtual {v7, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v8, :cond_21

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_21
    invoke-static {v1, v0}, LX/0kz0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0D87;

    move-result-object v0

    new-instance v4, LX/0ZgC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0ZgC;->A02:LX/06ep;

    iput-object v7, v4, LX/0ZgC;->A01:LX/0D89;

    iput-object v0, v4, LX/0ZgC;->A00:LX/0D87;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0nEZ;->A04:LX/0ZgC;

    if-eqz v8, :cond_22

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_a
    new-instance v3, LX/0cfC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0cfC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0cfC;->A01:LX/06il;

    iput-object v4, v3, LX/0cfC;->A03:LX/0ZgC;

    iput-object v0, v3, LX/0cfC;->A04:Ljava/lang/String;

    new-instance v0, LX/0mi2;

    invoke-direct {v0}, LX/0mi2;-><init>()V

    iput-object v0, v3, LX/0cfC;->A02:LX/0mi2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0nEZ;->A05:LX/0cfC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0C:LX/0nEZ;

    invoke-static {v1}, LX/0bF2;->A00(Lcom/instagram/common/session/UserSession;)LX/0nEC;

    move-result-object v0

    invoke-virtual {v0}, LX/0nEC;->A03()Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0G:Ljava/lang/Integer;

    iget-object v3, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A08:LX/0pjv;

    if-eqz v3, :cond_24

    if-eqz v4, :cond_24

    iget-object v0, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L:Ljava/lang/String;

    if-nez v0, :cond_23

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v0, 0x0

    goto :goto_a

    :cond_23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, LX/0pjv;->GiY(I)V

    :cond_24
    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v1, LX/0mQc;

    iget-object v0, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0W:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0mQK;

    iget-object v0, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0V:LX/0mRd;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-object v3

    :cond_25
    const-string/jumbo v1, "taggedProductCardViewpointHelper must be initialized"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    const-string/jumbo v1, "taggedProductCardLogger must be initialized"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
