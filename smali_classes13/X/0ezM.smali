.class public final LX/0ezM;
.super LX/0EG6;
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

    iput-object p3, p0, LX/0ezM;->A03:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iput-object p1, p0, LX/0ezM;->A01:Landroid/os/Bundle;

    iput-object p2, p0, LX/0ezM;->A02:Lcom/instagram/common/session/UserSession;

    iput p4, p0, LX/0ezM;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v24, p0

    move-object/from16 v0, v24

    iget-object v3, v0, LX/0ezM;->A03:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v0, v0, LX/0ezM;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/0Sz1;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    const-string v2, "product_collection"

    const-class v1, Lcom/instagram/user/model/ProductCollection;

    invoke-static {v0, v1, v2}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/ProductCollection;

    iput-object v1, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0G:Lcom/instagram/user/model/ProductCollection;

    const-string v2, "tagged_products"

    const-class v1, Lcom/instagram/user/model/Product;

    invoke-static {v0, v1, v2}, LX/05lb;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v5, "Required value was null."

    if-eqz v1, :cond_2a

    iput-object v1, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0N:Ljava/util/List;

    const-string v13, "taggedProducts"

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/user/model/Product;

    iget-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0X:Ljava/util/List;

    new-instance v1, LX/0cLz;

    invoke-direct {v1, v6}, LX/0cLz;-><init>(Lcom/instagram/user/model/Product;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "has_hidden_products"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0P:Z

    const-string v1, "surface_title"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L:Ljava/lang/String;

    const-string v1, "as_fullscreen"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0O:Z

    const-string v1, "is_live_surface"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0Q:Z

    const-string v1, "media_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v24

    iget-object v1, v1, LX/0ezM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iput-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_7

    invoke-static {v1, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v11

    const v7, -0x7e1c32b9

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {v11, v4, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v4, v7}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v10, LX/0DU9;

    invoke-direct {v10, v4, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    sget-object v9, LX/0b0l;->A00:LX/0b0l;

    if-eqz v10, :cond_6

    iget-object v6, v10, LX/0bMz;->A01:LX/06cp;

    const v4, 0x67da4b25

    invoke-interface {v6, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v7, LX/0EuI;

    invoke-direct {v7, v4}, LX/0EuI;-><init>(LX/06cp;)V

    :goto_2
    const/4 v8, 0x1

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v4

    if-ne v4, v8, :cond_5

    iget-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_29

    invoke-static {v1, v4}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_3
    const/16 v5, 0x57

    new-instance v4, LX/0imn;

    invoke-direct {v4, v10, v5}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v7, v6, v2, v4}, LX/0b0l;->A0C(LX/0EuI;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0G2i;

    move-result-object v4

    iput-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0B:LX/0G2i;

    const-string v4, "media_surface"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, LX/0QG1;

    iput-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A03:LX/0QG1;

    const-string v4, "prior_module_name"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    const-string v4, "prior_submodule_name"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K:Ljava/lang/String;

    const-string v4, "url_source"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0MGv;->A00(Ljava/lang/String;)LX/0Zrp;

    move-result-object v4

    :goto_4
    iput-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0F:LX/0Zrp;

    const-string v4, "iab_url_source"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0MGv;->A00(Ljava/lang/String;)LX/0Zrp;

    move-result-object v4

    :goto_5
    iput-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0E:LX/0Zrp;

    const-string v4, "iab_source_module_name"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0I:Ljava/lang/String;

    const-string v5, "ad_product_destination_override"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0QJS;->A01:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QJS;

    if-nez v4, :cond_1

    sget-object v4, LX/0QJS;->A07:LX/0QJS;

    :cond_1
    iput-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0A:LX/0QJS;

    :cond_2
    sget-object v4, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v16

    const v22, 0x1683083

    new-instance v14, LX/0YD7;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    invoke-direct/range {v14 .. v22}, LX/0YD7;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/10YJ;LX/10YJ;LX/10YJ;Lkotlin/jvm/functions/Function1;I)V

    iput-object v14, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A04:LX/0YD7;

    invoke-virtual {v3, v14}, LX/06lm;->G4q(LX/0XmN;)V

    invoke-virtual {v3}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0N:Ljava/util/List;

    const/4 v5, 0x0

    if-nez v4, :cond_8

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v4, v2

    goto :goto_5

    :cond_4
    move-object v4, v2

    goto :goto_4

    :cond_5
    move-object v6, v2

    goto/16 :goto_3

    :cond_6
    move-object v7, v2

    goto/16 :goto_2

    :cond_7
    move-object v11, v2

    move-object v10, v2

    goto/16 :goto_1

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v7, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    iget-object v5, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0N:Ljava/util/List;

    if-nez v5, :cond_9

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v7, v5}, LX/0T1N;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;)Lcom/instagram/user/model/User;

    move-result-object v5

    :cond_a
    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A08(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    const-string v10, ""

    :cond_b
    iget-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0N:Ljava/util/List;

    if-nez v4, :cond_c

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v12, 0x0

    if-nez v4, :cond_e

    iget-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0N:Ljava/util/List;

    if-nez v4, :cond_d

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/Product;

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_f

    :cond_e
    const/4 v4, 0x0

    :cond_f
    new-instance v7, LX/0Ri9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Ri9;->A02:Ljava/lang/String;

    iput-object v6, v7, LX/0Ri9;->A03:Ljava/lang/String;

    iput-object v10, v7, LX/0Ri9;->A01:Ljava/lang/String;

    iput-boolean v4, v7, LX/0Ri9;->A05:Z

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v4, v7, LX/0Ri9;->A04:Ljava/util/Set;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v4

    iput-object v4, v7, LX/0Ri9;->A00:LX/02su;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A06:LX/0Ri9;

    iget-object v6, v7, LX/0Ri9;->A04:Ljava/util/Set;

    const v11, 0x23a39b4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v5, v7, LX/0Ri9;->A00:LX/02su;

    const/16 v4, 0x6f

    invoke-virtual {v5, v11, v4}, LX/06fg;->markerEnd(IS)V

    :cond_10
    invoke-interface {v6, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v7, LX/0Ri9;->A00:LX/02su;

    invoke-virtual {v6, v11}, LX/06fg;->markerStart(I)V

    const-string v5, "container_module"

    iget-object v4, v7, LX/0Ri9;->A02:Ljava/lang/String;

    invoke-virtual {v6, v11, v5, v4}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v18, "prior_module"

    iget-object v5, v7, LX/0Ri9;->A03:Ljava/lang/String;

    move-object/from16 v4, v18

    invoke-virtual {v6, v11, v4, v5}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "merchant_id"

    iget-object v4, v7, LX/0Ri9;->A01:Ljava/lang/String;

    invoke-virtual {v6, v11, v5, v4}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x5b

    invoke-static {v4}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, v7, LX/0Ri9;->A05:Z

    invoke-virtual {v6, v11, v5, v4}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v6, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0W:LX/0Tf7;

    const-string v4, "extra_flow_analytics_ig_extras"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v4, v5, LX/0qa7;

    if-eqz v4, :cond_11

    check-cast v5, LX/0qa7;

    if-eqz v5, :cond_11

    iget-object v4, v6, LX/0Tf7;->A00:LX/0qa7;

    invoke-virtual {v4, v5}, LX/0qa7;->A5K(LX/0qa7;)V

    :cond_11
    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v5

    iget-object v15, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    const-string v17, "shoppingSessionId"

    if-nez v15, :cond_12

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v14, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K:Ljava/lang/String;

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0G:Lcom/instagram/user/model/ProductCollection;

    if-eqz v4, :cond_16

    invoke-interface {v4}, Lcom/instagram/user/model/ProductCollection;->Bgq()Ljava/lang/String;

    move-result-object v9

    :goto_6
    iget-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0G:Lcom/instagram/user/model/ProductCollection;

    if-eqz v4, :cond_15

    invoke-interface {v4}, Lcom/instagram/user/model/ProductCollection;->Bgy()LX/0ICr;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_7
    iget-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_14

    invoke-static {v1, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    iget v6, v4, Lcom/instagram/model/mediatype/MediaType;->A00:I

    :goto_8
    invoke-static {v5, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    invoke-static {v1, v2}, LX/09hc;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    new-instance v5, LX/0aFU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0aFU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v5, LX/0aFU;->A07:Ljava/lang/String;

    iput-object v7, v5, LX/0aFU;->A06:Ljava/lang/String;

    iput-object v14, v5, LX/0aFU;->A03:Ljava/lang/String;

    iput-object v13, v5, LX/0aFU;->A04:Ljava/lang/String;

    iput v6, v5, LX/0aFU;->A00:I

    iput-object v9, v5, LX/0aFU;->A05:Ljava/lang/String;

    iput-object v4, v5, LX/0aFU;->A01:LX/06et;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A07:LX/0aFU;

    iget-object v5, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:LX/06is;

    if-nez v5, :cond_13

    invoke-static {}, LX/05mp;->A00()LX/05mt;

    move-result-object v4

    invoke-static {v2, v4}, LX/05mp;->A01(LX/0NuT;LX/05mt;)LX/06is;

    move-result-object v5

    iput-object v5, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:LX/06is;

    :cond_13
    iget-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    if-nez v4, :cond_17

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v6, -0x1

    goto :goto_8

    :cond_15
    move-object v7, v2

    goto :goto_7

    :cond_16
    move-object v9, v2

    goto :goto_6

    :cond_17
    iget-object v7, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A07:LX/0aFU;

    if-eqz v7, :cond_28

    const/4 v9, 0x2

    new-instance v6, LX/0RZ1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0RZ1;->A00:LX/06is;

    new-instance v4, LX/0nal;

    invoke-direct {v4}, LX/0nal;-><init>()V

    iput-object v4, v6, LX/0RZ1;->A01:LX/0nal;

    invoke-static {v1}, LX/001Y;->A0S(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v4

    new-instance v5, LX/0P6E;

    invoke-direct {v5, v4}, LX/0nad;-><init>(LX/06ej;)V

    iput-object v7, v5, LX/0P6E;->A00:LX/0aFU;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0RZ1;->A02:LX/0P6E;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0C:LX/0RZ1;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v15

    iget-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    move-object/from16 v23, v4

    iget-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0B:LX/0G2i;

    move-object/from16 v22, v4

    iget-object v14, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0C:LX/0RZ1;

    if-eqz v14, :cond_27

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v4

    new-instance v13, LX/04cY;

    invoke-direct {v13, v5, v4, v1}, LX/04cY;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-boolean v7, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0O:Z

    iget-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v8, :cond_19

    :cond_18
    const/4 v6, 0x0

    :cond_19
    iget-boolean v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0Q:Z

    move/from16 v19, v4

    const-string v4, "affiliate_mimicry_banner"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1, v12}, LX/0QFK;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v5, 0x0

    :cond_1b
    invoke-static {v15, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/094v;

    invoke-direct {v4}, LX/0F9H;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v4, LX/094v;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/094v;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v4, LX/094v;->A01:LX/06fb;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/094v;->A04:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/094v;->A08:LX/0G2i;

    iput-object v3, v4, LX/094v;->A07:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iput-object v3, v4, LX/094v;->A0A:LX/0fyo;

    iput-object v14, v4, LX/094v;->A09:LX/0RZ1;

    iput-object v13, v4, LX/094v;->A03:LX/04cY;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/094v;->A0B:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/094v;->A0C:Ljava/lang/String;

    iput-boolean v7, v4, LX/094v;->A0I:Z

    iput-boolean v6, v4, LX/094v;->A0K:Z

    move/from16 v0, v19

    iput-boolean v0, v4, LX/094v;->A0J:Z

    iput-boolean v5, v4, LX/094v;->A0L:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/094v;->A0H:Ljava/util/Map;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v4, LX/094v;->A0E:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/094v;->A0G:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/094v;->A0F:Ljava/util/List;

    sget-object v14, LX/06Ic;->A02:LX/06Ic;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/094v;->A06:LX/0DTa;

    if-nez v0, :cond_1c

    const/4 v6, 0x0

    if-eqz v7, :cond_1d

    :cond_1c
    const/4 v6, 0x1

    :cond_1d
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0FxH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0FxH;->A03:LX/06Ic;

    iput-object v13, v5, LX/0FxH;->A05:Ljava/util/List;

    iput v6, v5, LX/0FxH;->A01:I

    iput v12, v5, LX/0FxH;->A00:I

    iput v8, v5, LX/0FxH;->A02:I

    iput-object v0, v5, LX/0FxH;->A04:Ljava/lang/Integer;

    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/094v;->A0G:Ljava/util/Map;

    invoke-interface {v0, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/094v;->A01(LX/094v;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A05:LX/094v;

    iget-object v7, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0X:Ljava/util/List;

    iget-object v6, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0G:Lcom/instagram/user/model/ProductCollection;

    if-eqz v6, :cond_1f

    const v5, -0x7a176490

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v6, v5, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6, v0, v5}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v0, LX/0DTa;

    invoke-direct {v0, v5, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_9
    invoke-virtual {v4, v0, v7}, LX/094v;->A0h(LX/0DTa;Ljava/util/List;)V

    iget-object v0, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A06:LX/0Ri9;

    if-eqz v0, :cond_1e

    iget-object v5, v0, LX/0Ri9;->A00:LX/02su;

    iget-object v4, v0, LX/0Ri9;->A04:Ljava/util/Set;

    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v5, v11, v9}, LX/06fg;->markerEnd(IS)V

    invoke-interface {v4, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    iget-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    if-nez v4, :cond_20

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    move-object v0, v2

    goto :goto_9

    :cond_20
    invoke-virtual {v3}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->getModuleName()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v24

    iget v0, v0, LX/0ezM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0VDw;

    move-object v5, v0

    move-object v8, v1

    move-object v9, v3

    move-object v11, v4

    move-object v13, v2

    invoke-direct/range {v5 .. v13}, LX/0VDw;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A08:LX/0VDw;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v6, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:LX/06is;

    if-nez v6, :cond_21

    invoke-static {}, LX/05mp;->A00()LX/05mt;

    move-result-object v0

    invoke-static {v2, v0}, LX/05mp;->A01(LX/0NuT;LX/05mt;)LX/06is;

    move-result-object v6

    iput-object v6, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:LX/06is;

    :cond_21
    iget-object v10, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    if-nez v2, :cond_22

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v8, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    new-instance v5, LX/0dFl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0dFl;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v5, LX/0dFl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0dFl;->A03:LX/15zg;

    iput-object v10, v5, LX/0dFl;->A07:Ljava/lang/String;

    iput-object v2, v5, LX/0dFl;->A08:Ljava/lang/String;

    iput-object v0, v5, LX/0dFl;->A06:Ljava/lang/Integer;

    iput-object v8, v5, LX/0dFl;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v3, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v9

    new-instance v7, LX/0BSd;

    invoke-direct {v7}, LX/01A8;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v7, v0, v10}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_submodule"

    invoke-virtual {v7, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shopping_session_id"

    invoke-virtual {v7, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v0, "nav_chain"

    invoke-virtual {v7, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v8, :cond_23

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_23
    invoke-static {v1, v0}, LX/0b0l;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BSb;

    move-result-object v0

    new-instance v4, LX/0RYt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0RYt;->A02:LX/06et;

    iput-object v7, v4, LX/0RYt;->A01:LX/0BSd;

    iput-object v0, v4, LX/0RYt;->A00:LX/0BSb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0dFl;->A04:LX/0RYt;

    if-eqz v8, :cond_24

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_a
    new-instance v2, LX/0Uls;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Uls;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0Uls;->A01:LX/06is;

    iput-object v4, v2, LX/0Uls;->A03:LX/0RYt;

    iput-object v0, v2, LX/0Uls;->A04:Ljava/lang/String;

    new-instance v0, LX/0nal;

    invoke-direct {v0}, LX/0nal;-><init>()V

    iput-object v0, v2, LX/0Uls;->A02:LX/0nal;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0dFl;->A05:LX/0Uls;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0D:LX/0dFl;

    invoke-static {v1}, LX/0SzQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0dCl;

    move-result-object v0

    invoke-virtual {v0}, LX/0dCl;->A03()Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0H:Ljava/lang/Integer;

    iget-object v2, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A09:LX/0fuN;

    if-eqz v2, :cond_26

    if-eqz v4, :cond_26

    iget-object v0, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    if-nez v0, :cond_25

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v0, 0x0

    goto :goto_a

    :cond_25
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/0fuN;->GwD(I)V

    :cond_26
    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0bjx;

    iget-object v0, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0V:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0bjw;

    iget-object v0, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0U:LX/0bkW;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    return-object v2

    :cond_27
    const-string v1, "taggedProductCardViewpointHelper must be initialized"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    const-string v1, "taggedProductCardLogger must be initialized"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
