.class public final LX/0jC4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V
    .locals 2

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;
    .locals 10

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-class v3, LX/0MY2;

    invoke-static {p1, v3, v4}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    const-string v1, "bloks_params"

    const-class v0, Ljava/util/HashMap;

    invoke-static {p1, v0, v1}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "request_source"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0MY2;->A04:LX/0MY2;

    if-ne v2, v0, :cond_0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const-string/jumbo v6, "product_feed_label"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1, v3, v4}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    const-string v0, "displayed_user_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v5, :cond_2

    move-object v5, v0

    :cond_2
    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    const/4 v3, 0x1

    new-instance v8, LX/0mDR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0mDR;->A01:Ljava/lang/String;

    iput-object v4, v8, LX/0mDR;->A02:Ljava/lang/String;

    iput-object v1, v8, LX/0mDR;->A03:Ljava/lang/String;

    iput-boolean v3, v8, LX/0mDR;->A04:Z

    iput-object v2, v8, LX/0mDR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v5, 0x7f0e0c0c

    if-eqz v7, :cond_4

    const v5, 0x7f0e0c0d

    :cond_4
    const-string v2, "instagram_shopping_mini_shop_storefront"

    if-nez v9, :cond_5

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    const-string/jumbo v0, "should_show_tab_bar"

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "is_from_watch_and_shop"

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    new-instance v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v4, p2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0P:Ljava/lang/Integer;

    iput-object v9, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    iput-object v2, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-boolean v1, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    new-instance v0, LX/0bb9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02:LX/0bb9;

    iput-object v2, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-boolean v7, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0n:Z

    iput-object v8, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A04:LX/0nAh;

    const-string v0, "mini_shop_request_builder"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/0a5s;

    invoke-static {v0, v1}, LX/0UFp;->A02(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    check-cast v5, LX/0a5s;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const v1, 0x7f0b18b2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-object v2, v5, LX/0a5s;->A04:Landroid/util/SparseArray;

    iget-object v0, v5, LX/0a5s;->A05:Ljava/util/BitSet;

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v3, :cond_7

    iget-object v0, v5, LX/0a5s;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v5, LX/0a5s;->A07:Ljava/util/Map;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    iget v0, v5, LX/0a5s;->A00:I

    iput v0, v3, LX/0UIL;->A00:I

    const/4 v2, 0x0

    iput-object v2, v3, LX/0UIL;->A05:Ljava/lang/String;

    iget-wide v0, v5, LX/0a5s;->A01:J

    invoke-virtual {v3, v0, v1}, LX/0UIL;->A06(J)V

    iput-object v2, v3, LX/0UIL;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0UIL;->A03:LX/0aH1;

    iget-object v0, v5, LX/0a5s;->A04:Landroid/util/SparseArray;

    iput-object v0, v3, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v2, v3, LX/0UIL;->A04:LX/0aH1;

    iget-object v0, v5, LX/0a5s;->A06:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/0UIL;->A0A(Ljava/util/Map;)V

    iget-object v0, v5, LX/0a5s;->A03:Landroid/content/Context;

    invoke-virtual {v3, v0, v4}, LX/0UIL;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0IFI;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    const-string v1, "Missing Required Props"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0IFJ;
    .locals 57

    const/4 v6, 0x1

    const/16 v1, 0x8

    new-instance v0, LX/0kbN;

    move-object/from16 v5, p1

    invoke-direct {v0, v1, v5}, LX/0kbN;-><init>(ILandroid/os/Bundle;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    if-nez v1, :cond_0

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xd

    new-instance v2, LX/0lOl;

    invoke-direct {v2, v5, v0}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string/jumbo v0, "pdp_null_arguments"

    invoke-virtual {v4, v3, v0, v2}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const v0, 0x2bd22228

    invoke-virtual {v3, v0, v6}, LX/06fb;->markerStart(II)V

    iget-object v7, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0I:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v11, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0L:Ljava/lang/String;

    if-eqz v11, :cond_1

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Incomplete data detected: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "arguments.merchantId"

    invoke-static {v7, v0, v8}, LX/0kdv;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v4, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A04:Lcom/instagram/user/model/Product;

    if-eqz v4, :cond_21

    iget-object v9, v4, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-nez v9, :cond_20

    const-string v0, "arguments.product.merchant is null"

    :goto_0
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object v11, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0L:Ljava/lang/String;

    const-string v0, "arguments.productId"

    invoke-static {v11, v0, v8}, LX/0kdv;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-nez v4, :cond_1b

    const-string v0, "arguments.product is null"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0K:Ljava/lang/String;

    const-string v0, "arguments.priorModule"

    invoke-static {v3, v0, v8}, LX/0kdv;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0E:Ljava/lang/String;

    const-string v0, "arguments.entryPoint"

    invoke-static {v3, v0, v8}, LX/0kdv;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A08:Ljava/lang/String;

    const-string v0, "arguments.adId"

    invoke-static {v3, v0, v8}, LX/0kdv;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0A:Ljava/lang/String;

    const-string v0, "arguments.adTrackingToken"

    invoke-static {v3, v0, v8}, LX/0kdv;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A09:Ljava/lang/String;

    const-string v0, "arguments.adMediaId"

    invoke-static {v3, v0, v8}, LX/0kdv;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "arguments: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "CPDPScreenBuilder"

    sget-object v0, LX/0YdW;->A01:LX/0YdW;

    invoke-virtual {v0, v3, v4, v6}, LX/0YdW;->GYI(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-static {v5}, LX/0bEu;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v9}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    new-instance v5, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    const-string v15, "merchant_id"

    if-eqz v7, :cond_3

    invoke-virtual {v5, v15, v7}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3
    iget-object v13, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A04:Lcom/instagram/user/model/Product;

    if-eqz v13, :cond_6

    iget-object v4, v13, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    const-string v3, "merchant_profile_url"

    iget-object v0, v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_4
    iget-object v0, v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "merchant_profile_width"

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "merchant_profile_height"

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v3, "merchant_username"

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_5
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_shop_verified"

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_6
    if-eqz v11, :cond_7

    const-string/jumbo v0, "product_id"

    invoke-virtual {v5, v0, v11}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_7
    if-eqz v13, :cond_23

    const-string/jumbo v3, "product_name"

    iget-object v0, v13, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v5, v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_8
    const-string/jumbo v3, "product_current_price"

    invoke-virtual {v13}, Lcom/instagram/user/model/Product;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_9
    const-string/jumbo v3, "product_full_price"

    iget-object v0, v13, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v5, v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_a
    const-string/jumbo v3, "product_per_unit_price"

    iget-object v0, v13, Lcom/instagram/user/model/Product;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v5, v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_b
    const-string/jumbo v3, "product_external_url"

    iget-object v0, v13, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v5, v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_c
    const-string/jumbo v7, "product_checkout_style"

    iget-object v0, v13, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKQ()LX/0YR1;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_3
    sget-object v0, LX/0YR1;->A07:LX/0YR1;

    invoke-static {v3, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0YR1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string/jumbo v4, "onsite_checkout"

    const/4 v0, 0x3

    if-eq v8, v0, :cond_d

    const/4 v0, 0x4

    if-eq v8, v0, :cond_17

    const/4 v0, 0x2

    const-string/jumbo v3, "offsite_link"

    if-eq v8, v0, :cond_19

    if-eq v8, v6, :cond_18

    invoke-virtual {v13}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_d
    :goto_4
    invoke-virtual {v5, v7, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v13, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKO()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->Ci8()Ljava/lang/Long;

    move-result-object v3

    :goto_5
    invoke-virtual {v13}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v3, 0x3e8

    mul-long/2addr v7, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v3, v4}, Ljava/util/Date;-><init>(J)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v12, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_item_for_preorder"

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v13, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKO()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BGV()Ljava/lang/Boolean;

    move-result-object v3

    :goto_7
    const-string v0, "is_cart_enabled"

    if-eqz v3, :cond_e

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_e
    invoke-static {v2}, LX/0bF2;->A00(Lcom/instagram/common/session/UserSession;)LX/0nEC;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0nEC;->A04(Lcom/instagram/user/model/Product;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_item_in_cart"

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-boolean v0, v13, Lcom/instagram/user/model/Product;->A0M:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_product_soldout"

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v13}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v13, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKO()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C9y()Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x1

    if-nez v3, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_soldout_status_known"

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v7, v13, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x17269b8

    const-string v0, "itas-android"

    invoke-interface {v7, v3, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2baec93

    invoke-static {v3, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "has_variants"

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v3, v13, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v3, :cond_12

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    if-eqz v4, :cond_12

    const-string/jumbo v3, "product_thumb_image_url"

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v5, v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_11
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v0, "product_thumb_image_width"

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v0, "product_thumb_image_height"

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_12
    const-string/jumbo v3, "product_description"

    iget-object v0, v13, Lcom/instagram/user/model/Product;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v5, v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_13
    const-string/jumbo v7, "variant_values"

    iget-object v3, v13, Lcom/instagram/user/model/Product;->A0L:Ljava/util/List;

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const-string/jumbo v3, "variant_name"

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x337a8b

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0pge;

    invoke-direct {v13, v3, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "variant_value"

    const v0, 0x6ac9171

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0pge;

    invoke-direct {v12, v3, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0YNt;->A04:LX/0YNt;

    const v0, 0x740e97f2

    invoke-interface {v4, v3, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "visual_style"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v12, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_17
    const-string/jumbo v3, "offsite_iab_checkout"

    goto :goto_9

    :cond_18
    const-string v3, "app_checkout"

    :cond_19
    :goto_9
    move-object v4, v3

    goto/16 :goto_4

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_1b
    iget-object v3, v4, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    const-string v0, "arguments.product.name"

    invoke-static {v3, v0, v8}, LX/0kdv;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v0, "arguments.product.currentPrice"

    invoke-static {v3, v0, v8}, LX/0kdv;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v4, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    const-string v0, "arguments.product.fullPrice"

    invoke-static {v3, v0, v8}, LX/0kdv;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v4, Lcom/instagram/user/model/Product;->A0I:Ljava/lang/String;

    const-string v0, "arguments.product.perUnitPrice"

    invoke-static {v3, v0, v8}, LX/0kdv;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v4, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    const-string v0, "arguments.product.externalURL"

    invoke-static {v3, v0, v8}, LX/0kdv;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v10, v4, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    const/4 v9, 0x0

    if-nez v10, :cond_1e

    const-string v0, "arguments.product.thumbnailImageInfo is null, "

    :goto_a
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b
    iget-object v3, v4, Lcom/instagram/user/model/Product;->A0E:Ljava/lang/String;

    const-string v0, "arguments.product.description"

    invoke-static {v3, v0, v8}, LX/0kdv;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v10, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A01:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    if-eqz v10, :cond_1c

    iget-object v9, v10, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    :cond_1c
    const-string v0, "arguments.heroCarouselPinnedMedia?.id"

    invoke-static {v9, v0, v8}, LX/0kdv;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v1}, LX/0kdv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/ProductDetailsPageArguments;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x208100cb0004021fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v10, :cond_1d

    const-string v0, "arguments.heroCarouselPinnedMedia?.imageInfo?.thumbnailTypedUrl"

    :goto_c
    invoke-static {v9, v0, v8}, LX/0kdv;->A02(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_2

    :cond_1d
    const-string v0, "arguments.product?.mainImageInfo?.thumbnailTypedUrl"

    goto :goto_c

    :cond_1e
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v3}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_1f

    const-string v0, "arguments.product.thumbnailImageInfo.thumbnailTypedUrl is null, "

    goto :goto_a

    :cond_1f
    invoke-static {v10, v3}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    const-string v0, "arguments.product.thumbnailImageInfo.thumbnailTypedUrl"

    invoke-static {v3, v0, v8}, LX/0kdv;->A02(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_b

    :cond_20
    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v3

    const-string v0, "arguments.product.merchant.username"

    invoke-static {v3, v0, v8}, LX/0kdv;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v9}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    const-string v0, "arguments.product.merchant.profilePicUrl"

    invoke-static {v3, v0, v8}, LX/0kdv;->A02(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_1

    :cond_21
    const-string v0, "arguments.product is null"

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v5, v7, v8}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_23
    iget-object v0, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A01:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    const-string/jumbo v8, "product_pinned_media_id"

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v5, v8, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_24
    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_25

    iget-object v0, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_25

    iget-object v0, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    iget-object v0, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v5, v8, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_25
    invoke-static {v2, v1}, LX/0kdv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/ProductDetailsPageArguments;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    if-eqz v4, :cond_27

    const-string/jumbo v3, "product_main_image_url"

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v5, v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_26
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v0, "product_main_image_width"

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v0, "product_main_image_height"

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_27
    iget-object v0, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A02:LX/0I3S;

    if-eqz v0, :cond_29

    const-string/jumbo v3, "ranking_info_recommender_type"

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x58bbfcb0

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v5, v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_28
    const-string/jumbo v3, "ranking_info_request_uuid"

    const v0, 0x4daefb6b    # 3.6696406E8f

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v5, v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_29
    iget-object v4, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A03:Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;

    if-eqz v4, :cond_2c

    const-string/jumbo v3, "search_session_id"

    iget-object v0, v4, Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-virtual {v5, v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2a
    const-string/jumbo v3, "search_query_text"

    iget-object v0, v4, Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-virtual {v5, v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2b
    const-string/jumbo v3, "search_filter_extras"

    iget-object v0, v4, Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;->A02:Ljava/util/HashMap;

    if-eqz v0, :cond_2c

    invoke-virtual {v5, v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2c
    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_33

    invoke-static {v2}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_4b

    const v4, 0xc49779a

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v14, LX/0I3E;

    invoke-direct {v14, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_d
    sget-object v13, LX/0kz0;->A00:LX/0kz0;

    if-eqz v14, :cond_4a

    iget-object v3, v14, LX/04yQ;->A01:LX/06cn;

    const v0, 0x67da4b25

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v12, LX/0K5S;

    invoke-direct {v12, v0}, LX/0K5S;-><init>(LX/06cn;)V

    :goto_e
    iget-object v4, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A07:Ljava/lang/Integer;

    const/4 v3, 0x2

    new-instance v0, LX/0jaE;

    invoke-direct {v0, v14, v3}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v12, v4, v11, v0}, LX/0kz0;->A0C(LX/0K5S;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0O6K;

    move-result-object v11

    if-eqz v11, :cond_49

    iget-object v3, v11, LX/0O6K;->A07:Ljava/lang/String;

    :goto_f
    const-string v0, "m_pk"

    if-eqz v3, :cond_2d

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2d
    if-eqz v11, :cond_48

    iget-wide v3, v11, LX/0O6K;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_10
    const-string v0, "m_t"

    if-eqz v3, :cond_2e

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2e
    if-eqz v11, :cond_2f

    iget-object v0, v11, LX/0O6K;->A03:LX/0O6T;

    if-eqz v0, :cond_2f

    iget-object v7, v0, LX/0O6T;->A02:Ljava/util/List;

    :cond_2f
    const-string/jumbo v0, "product_ids"

    if-eqz v7, :cond_30

    invoke-virtual {v5, v0, v7}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_30
    new-instance v4, LX/0nkP;

    invoke-direct {v4}, LX/0nkP;-><init>()V

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A00:Landroid/os/Bundle;

    if-eqz v3, :cond_32

    new-instance v7, LX/0nkP;

    invoke-direct {v7}, LX/0nkP;-><init>()V

    const-string v0, "extra_flow_analytics_ig_extras"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v0, v3, LX/0nkP;

    if-eqz v0, :cond_31

    check-cast v3, LX/0nkP;

    if-eqz v3, :cond_31

    invoke-virtual {v7, v3}, LX/0nkP;->A2M(LX/0nkP;)V

    :cond_31
    invoke-virtual {v4, v7}, LX/0nkP;->A2M(LX/0nkP;)V

    :cond_32
    sget-object v0, LX/0cC0;->A7Q:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v3

    sget-object v0, LX/0cC0;->A65:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    sget-object v0, LX/0cC0;->A6Q:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    sget-object v0, LX/0cC0;->A1V:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    sget-object v0, LX/0cC0;->A1Q:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    const-string/jumbo v0, "parent_m_pk"

    if-eqz v3, :cond_33

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_33
    const-string/jumbo v7, "shopping_session_id"

    if-eqz v10, :cond_34

    invoke-virtual {v5, v7, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_34
    const-string/jumbo v30, "prior_module"

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0K:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v29, "prior_submodule"

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0E:Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v28, "ad_id"

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A08:Ljava/lang/String;

    if-eqz v3, :cond_35

    move-object/from16 v0, v28

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_35
    const-string v27, "ad_tracking_token"

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_36

    move-object/from16 v0, v27

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_36
    const-string v26, "ad_media_id"

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A09:Ljava/lang/String;

    if-eqz v3, :cond_37

    move-object/from16 v0, v26

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_37
    const-string/jumbo v25, "shops_first_entry_point"

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_38

    move-object/from16 v0, v25

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_38
    const-string v24, "affiliate_marketer_id"

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_39

    move-object/from16 v0, v24

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_39
    const-string v23, "gift_recipient_id"

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_3a

    move-object/from16 v0, v23

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3a
    const/16 v0, 0x109

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v22

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_3b

    move-object/from16 v0, v22

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3b
    iget-boolean v0, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v21, "direct_from_ad"

    move-object/from16 v0, v21

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v20, "timezone"

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0N:Ljava/lang/String;

    if-eqz v3, :cond_3c

    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3c
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    const-string v4, "cpdp_product_data"

    invoke-virtual {v9, v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz v10, :cond_3d

    invoke-virtual {v9, v7, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3d
    const-string v0, "cpdp_mvp_bloks_pdp_arguments"

    invoke-virtual {v9, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v3, "arg_cpdp_mvp_bloks_session_id"

    invoke-static {}, LX/0N4z;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0O:Lorg/json/JSONObject;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_11
    const/16 v0, 0x1e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_3e

    invoke-virtual {v9, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3e
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/util/Map;

    if-eqz v3, :cond_65

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_65

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x8100cb00290236L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_3f

    const-string v4, "com.bloks.www.cpdp.content.async.component.query"

    invoke-static {v2, v4, v0}, LX/0kdv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3f
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x8100cb00270235L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_40

    const-string v4, "com.bloks.www.cpdp.content.async.component.sub.query.one"

    invoke-static {v2, v4, v0}, LX/0kdv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_40
    const-string v4, "com.bloks.www.cpdp.content.async.component.sub.query.two"

    invoke-static {v2, v4, v0}, LX/0kdv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x8100cb00260234L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_41

    const-string v4, "com.bloks.www.cpdp.content.async.component.sub.query.three"

    invoke-static {v2, v4, v0}, LX/0kdv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_41
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x8100cb00240232L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_42

    new-instance v36, Ljava/util/HashMap;

    invoke-direct/range {v36 .. v36}, Ljava/util/HashMap;-><init>()V

    const-string v35, "com.bloks.www.cpdp.content.async.component.template"

    const-wide/32 v38, 0x15180

    invoke-static {v2}, LX/0PKZ;->A00(LX/06by;)LX/0QqW;

    move-result-object v4

    invoke-static {v4}, LX/0RXB;->A00(LX/0QqW;)LX/0YCj;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v32, LX/0M0G;->A03:LX/0M0G;

    const/16 v33, 0x0

    move-object/from16 v34, v33

    move-object/from16 v37, v33

    move/from16 v40, v3

    move/from16 v41, v3

    invoke-virtual/range {v31 .. v41}, LX/0YCj;->A06(LX/0M0G;LX/0Aun;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    :cond_42
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x8100cb00110225L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    const/16 v45, -0x1

    if-eqz v4, :cond_43

    const v45, 0x2e510001

    :cond_43
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x8100cb0031023cL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_44

    sget-object v10, LX/0ltF;->A00:LX/0ltF;

    const/4 v9, 0x0

    const-string v12, "cpdp_screen_query"

    move-object v11, v2

    move-object v13, v9

    move v14, v6

    invoke-static/range {v9 .. v14}, LX/0aiB;->A00(LX/04oA;LX/04nz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/concurrent/Executor;Z)V

    :cond_44
    iget-object v4, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0J:Ljava/lang/String;

    move-object/from16 v44, v4

    const/16 v18, 0x0

    new-instance v31, LX/0RNf;

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v4

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    invoke-direct/range {v31 .. v42}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v46, LX/0Vcd;

    move-object/from16 v47, v31

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    invoke-direct/range {v46 .. v56}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v2, v3}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v13

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v6}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v15, v11, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v4, "product_id"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v9, v10, Ljava/lang/String;

    if-eqz v9, :cond_45

    if-eqz v10, :cond_45

    invoke-virtual {v11, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    :cond_45
    move-object/from16 v9, v30

    invoke-static {v9, v11, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v9, v29

    invoke-static {v9, v11, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v9, v28

    invoke-static {v9, v11, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v9, v27

    invoke-static {v9, v11, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v9, v26

    invoke-static {v9, v11, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v9, v24

    invoke-static {v9, v11, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    invoke-static {v2}, LX/0bHq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVg;

    move-result-object v9

    iget-object v10, v9, LX/0mVg;->A06:Ljava/lang/Integer;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v9, v17

    if-eq v10, v9, :cond_46

    invoke-static {v7, v11, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    :cond_46
    move-object/from16 v9, v22

    invoke-static {v9, v11, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v14, "m_pk"

    invoke-static {v14, v11, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    invoke-static {v8, v11, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v35, "instagram_shopping_pdp"

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v5

    if-lt v5, v6, :cond_64

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/0lp6;->A00:Ljava/util/Set;

    invoke-static {v9, v12, v10, v5}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_12

    :cond_47
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_48
    move-object v3, v7

    goto/16 :goto_10

    :cond_49
    move-object v3, v7

    goto/16 :goto_f

    :cond_4a
    move-object v12, v7

    goto/16 :goto_e

    :cond_4b
    move-object v14, v7

    goto/16 :goto_d

    :cond_4c
    invoke-static {v11}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v37

    const-wide/16 v41, 0xf

    const v40, 0x2aea1260

    const-string v34, "com.bloks.www.cpdp.entrypoint.tap.screen.query"

    new-instance v5, LX/0VbB;

    move-object/from16 v31, v5

    move-object/from16 v38, v12

    move/from16 v43, v6

    invoke-direct/range {v31 .. v43}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array/range {v46 .. v46}, [LX/0mby;

    move-result-object v9

    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0mby;

    invoke-virtual {v5, v13, v9}, LX/0VbB;->A05(LX/0QqW;[LX/0mby;)V

    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    const v9, 0x7f0b043a

    move-object/from16 v5, v19

    invoke-virtual {v10, v9, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v5, 0x7f0b18b2

    iget-boolean v1, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0Q:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v33, LX/0RNf;

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v44

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    invoke-direct/range {v33 .. v44}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v34, LX/0Vcd;

    move-object/from16 v35, v33

    move-object/from16 v39, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    invoke-direct/range {v34 .. v44}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/BitSet;

    invoke-direct {v11, v3}, Ljava/util/BitSet;-><init>(I)V

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_4d

    if-eqz v5, :cond_4d

    const-string/jumbo v1, "prop_merchant_id"

    invoke-virtual {v12, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    const-string v1, "merchant_profile_url"

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v9, "merchant_profile_width"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/Long;

    if-eqz v1, :cond_4e

    if-eqz v5, :cond_4e

    invoke-virtual {v12, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    const-string v9, "merchant_profile_height"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/Long;

    if-eqz v1, :cond_4f

    if-eqz v5, :cond_4f

    invoke-virtual {v12, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    const-string v9, "is_shop_verified"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/Boolean;

    if-eqz v1, :cond_50

    if-eqz v5, :cond_50

    invoke-virtual {v12, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    const-string v1, "merchant_username"

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_51

    if-eqz v4, :cond_51

    const-string/jumbo v1, "prop_product_id"

    invoke-virtual {v12, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    const-string/jumbo v1, "product_name"

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v1, "product_current_price"

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v1, "product_full_price"

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v1, "product_per_unit_price"

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v1, "product_external_url"

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v1, "product_checkout_style"

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v5, "is_item_for_preorder"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_52

    if-eqz v4, :cond_52

    invoke-virtual {v12, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    const-string v5, "is_cart_enabled"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_53

    if-eqz v4, :cond_53

    invoke-virtual {v12, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    const-string v5, "is_item_in_cart"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_54

    if-eqz v4, :cond_54

    invoke-virtual {v12, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    const-string v5, "is_product_soldout"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_55

    if-eqz v4, :cond_55

    invoke-virtual {v12, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    const-string v5, "is_soldout_status_known"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_56

    if-eqz v4, :cond_56

    invoke-virtual {v12, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    const-string v5, "has_variants"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_57

    if-eqz v4, :cond_57

    invoke-virtual {v12, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    const-string/jumbo v1, "product_description"

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v5, "variant_values"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/util/List;

    if-eqz v1, :cond_58

    if-eqz v4, :cond_58

    invoke-virtual {v12, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    invoke-static {v8, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v1, "product_main_image_url"

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v5, "product_main_image_width"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Long;

    if-eqz v1, :cond_59

    if-eqz v4, :cond_59

    invoke-virtual {v12, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    const-string/jumbo v5, "product_main_image_height"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Long;

    if-eqz v1, :cond_5a

    if-eqz v4, :cond_5a

    invoke-virtual {v12, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    const-string/jumbo v1, "ranking_info_recommender_type"

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v1, "ranking_info_request_uuid"

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v1, "search_session_id"

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v1, "search_query_text"

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v5, "search_filter_extras"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/util/Map;

    if-eqz v1, :cond_5b

    if-eqz v4, :cond_5b

    invoke-virtual {v12, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    invoke-static {v14, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v1, "m_t"

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v1, "product_ids"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/util/List;

    if-eqz v1, :cond_5c

    if-eqz v4, :cond_5c

    const-string v1, "m_product_ids"

    invoke-virtual {v12, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    const-string/jumbo v1, "parent_m_pk"

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    invoke-static {v2}, LX/0bHq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVg;

    move-result-object v1

    iget-object v4, v1, LX/0mVg;->A06:Ljava/lang/Integer;

    move-object/from16 v1, v17

    if-eq v4, v1, :cond_5d

    invoke-static {v7, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    :cond_5d
    move-object/from16 v1, v30

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v1, v29

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_5e

    if-eqz v4, :cond_5e

    const-string/jumbo v1, "prop_ad_id"

    invoke-virtual {v12, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    move-object/from16 v1, v27

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v1, v26

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v1, v25

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v1, v24

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v1, v23

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v1, v22

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_5f

    if-eqz v4, :cond_5f

    move-object/from16 v1, v21

    invoke-virtual {v12, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    const-string/jumbo v1, "prop_referral_code"

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v5, "has_launched"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_60

    if-eqz v4, :cond_60

    invoke-virtual {v12, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    const-string v5, "launch_date"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Long;

    if-eqz v1, :cond_61

    if-eqz v4, :cond_61

    invoke-virtual {v12, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    move-object/from16 v1, v20

    invoke-static {v1, v12, v0}, LX/0jC4;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v0, 0x59

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v3, :cond_63

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lpR;->A00:Ljava/util/Set;

    invoke-static {v1, v5, v4, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_13

    :cond_62
    invoke-static {v12}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const-wide/32 v46, 0x15180

    const-string v39, "com.bloks.www.async.components.CPDPScreenQuery"

    new-instance v36, LX/0VbB;

    move-object/from16 v37, v32

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move/from16 v48, v6

    invoke-direct/range {v36 .. v48}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v5

    sget-object v1, LX/0Wjx;->A00:LX/0Wjx;

    move-object/from16 v0, v18

    invoke-virtual {v1, v5, v0}, LX/0Wjx;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v35

    const/16 v1, 0x4138

    invoke-virtual/range {v36 .. v36}, LX/0VbB;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v0, 0x6

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v4, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v38

    new-instance v4, LX/0VbS;

    move-object/from16 v33, v4

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v39, v18

    invoke-direct/range {v33 .. v39}, LX/0VbS;-><init>(LX/0mby;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v1, LX/0IFJ;

    invoke-direct {v1}, LX/0IFJ;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v2}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v4, v0, v3}, LX/0VbS;->A01(Landroid/os/Bundle;Z)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v1

    :cond_63
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_64
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    const-string v1, "Expected a Map<String,Any?> for cpdp params"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Gwj;LX/0pjv;LX/0Gxb;LX/0Gxb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;
    .locals 12

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {p3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p9

    move-object/from16 v7, p10

    move-object/from16 v6, p11

    move-object/from16 v5, p12

    if-nez p2, :cond_4

    if-eqz p12, :cond_15

    new-instance v10, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    invoke-direct {v10}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v1, "tagged_products"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v1, "surface_title"

    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "prior_module_name"

    invoke-interface {p3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "shopping_session_id"

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "as_fullscreen"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "prior_submodule_name"

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const-string/jumbo v2, "url_source"

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p7, :cond_1

    const-string v2, "iab_url_source"

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "iab_source_module_name"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, p3, LX/0qef;

    if-eqz v1, :cond_3

    new-instance v4, LX/0cCt;

    invoke-direct {v4}, LX/0cCt;-><init>()V

    check-cast p3, LX/0qef;

    invoke-interface {p3, v3}, LX/0qef;->Fm4(Ljava/util/HashMap;)LX/0nkP;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0cCt;->A00:LX/0nkP;

    if-eq v2, v1, :cond_2

    iput-object v2, v4, LX/0cCt;->A00:LX/0nkP;

    :cond_2
    iget-object v2, v4, LX/0cCt;->A00:LX/0nkP;

    const-string v1, "extra_flow_analytics_ig_extras"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_3
    move-object/from16 v1, p5

    iput-object v1, v10, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A08:LX/0pjv;

    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v10

    :cond_4
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_f

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {p1, p2}, LX/0kzz;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0hl4;->D4O()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->BNg()Lcom/instagram/user/model/ProductCollection;

    move-result-object v1

    :goto_1
    if-eqz p12, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v9, v5

    check-cast v9, Ljava/util/ArrayList;

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {p1, p2}, LX/0ADE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    :goto_2
    new-instance v10, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    invoke-direct {v10}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v5, "tagged_products"

    invoke-virtual {v0, v5, v9}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v5, "has_hidden_products"

    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "product_collection"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v1, LX/03eV;->AAF:Ljava/lang/String;

    const-string v2, "media_id"

    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "surface_title"

    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "prior_module_name"

    invoke-interface {p3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "shopping_session_id"

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_surface"

    move-object/from16 v2, p4

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "as_fullscreen"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "prior_submodule_name"

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_8

    const-string/jumbo v2, "url_source"

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p7, :cond_9

    const-string v2, "iab_url_source"

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "iab_source_module_name"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_a

    const-string v2, "media_carousel_index"

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    instance-of v1, p3, LX/0qef;

    if-eqz v1, :cond_3

    check-cast p3, LX/0qef;

    invoke-static {p2}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v1

    invoke-interface {p3, v1, v3}, LX/0qef;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v2

    new-instance v4, LX/0cCt;

    invoke-direct {v4}, LX/0cCt;-><init>()V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_f
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A9F()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->CRh()Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A9F()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->CRh()Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;->ClN()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A9F()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->CRh()Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;->ClN()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0k1N;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_10
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_11
    :goto_4
    move-object v1, v3

    goto/16 :goto_1

    :cond_12
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/00hL;->A13:LX/00hL;

    invoke-static {p2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v9, LX/00hL;->A0w:LX/00hL;

    invoke-static {p2, v9}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {p2, v9}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A0F()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {p2, v9}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A0F()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-static {p2}, LX/0kzz;->A03(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_4

    :cond_15
    const-string v1, "Need either a media to extract the tagged products from, or an explicit override"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(LX/0NC1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)LX/0GK2;
    .locals 4

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {p6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0hCa;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/user/model/UserParcel;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "merchants"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v0, "prior_module_name"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prior_submodule_name"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GK2;

    invoke-direct {v0}, LX/0GK2;-><init>()V

    iput-object p1, v0, LX/0GK2;->A00:LX/0NC1;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v0
.end method
