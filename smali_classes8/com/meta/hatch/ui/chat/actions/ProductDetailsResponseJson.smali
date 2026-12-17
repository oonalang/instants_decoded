.class public final Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0B:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;

.field public A01:Lcom/meta/hatch/ui/chat/actions/LocationJson;

.field public A02:Lcom/meta/hatch/ui/chat/actions/MerchantJson;

.field public A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

.field public A04:Lcom/meta/hatch/ui/chat/actions/SellerJson;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Lkotlinx/serialization/json/JsonElement;

.field public A08:Lkotlinx/serialization/json/JsonElement;

.field public A09:Lkotlinx/serialization/json/JsonElement;

.field public A0A:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->Companion:Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson$Companion;

    const/16 v0, 0x153

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v3

    const/16 v0, 0x154

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v5

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    filled-new-array/range {v1 .. v11}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0B:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x1

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/01J3;->A16(Lcom/meta/hatch/ui/chat/actions/ProductJson;)V

    iput-object v3, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A00:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    iput-object v3, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A01:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    iput-object v3, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A03:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/01K2;->A0R(Lcom/meta/hatch/ui/chat/actions/ProductJson;Ljava/util/List;Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A02:Lcom/meta/hatch/ui/chat/actions/MerchantJson;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A05:Ljava/util/List;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A04:Lcom/meta/hatch/ui/chat/actions/SellerJson;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A06:Ljava/util/List;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A01:Lcom/meta/hatch/ui/chat/actions/LocationJson;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A07:Lkotlinx/serialization/json/JsonElement;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A09:Lkotlinx/serialization/json/JsonElement;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A08:Lkotlinx/serialization/json/JsonElement;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0A:Lkotlinx/serialization/json/JsonElement;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00:Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
    .locals 51

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A07:Lkotlinx/serialization/json/JsonElement;

    const/4 v1, 0x0

    if-eqz v4, :cond_11

    :try_start_0
    sget-object v3, LX/0CVk;->A00:LX/00PV;

    sget-object v2, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A07:[LX/14dz;

    sget-object v2, LX/0Lex;->A00:LX/0Lex;

    invoke-virtual {v3, v2, v4}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :goto_0
    instance-of v2, v5, LX/0qMx;

    if-eqz v2, :cond_0

    move-object v5, v1

    :cond_0
    check-cast v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;

    if-eqz v5, :cond_11

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/AttributeJson;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/AttributeJson;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "location"

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    check-cast v4, Lcom/meta/hatch/ui/chat/actions/AttributeJson;

    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/AttributeJson;->A01:Ljava/lang/String;

    :cond_2
    invoke-static {v1}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    iget-object v4, v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A01:Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;

    const/4 v1, 0x0

    if-eqz v4, :cond_b

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0Do2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0Do2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A06:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/00fU;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gez v2, :cond_5

    :cond_4
    move-object v10, v1

    :cond_5
    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A05:Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0Do2;->A00(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/16 v15, 0x0

    cmpg-double v7, v2, v15

    if-lez v7, :cond_6

    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    cmpl-double v7, v2, v15

    if-gtz v7, :cond_6

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A08:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/00fU;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_9

    if-nez v7, :cond_a

    :cond_6
    :goto_2
    new-instance v3, Lcom/meta/hatch/shopping/model/PdpSeller;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Lcom/meta/hatch/shopping/model/PdpSeller;->A05:Ljava/lang/String;

    iput-object v13, v3, Lcom/meta/hatch/shopping/model/PdpSeller;->A02:Ljava/lang/String;

    iput-object v12, v3, Lcom/meta/hatch/shopping/model/PdpSeller;->A03:Ljava/lang/String;

    iput-object v11, v3, Lcom/meta/hatch/shopping/model/PdpSeller;->A04:Ljava/lang/String;

    iput-object v10, v3, Lcom/meta/hatch/shopping/model/PdpSeller;->A01:Ljava/lang/Integer;

    iput-object v9, v3, Lcom/meta/hatch/shopping/model/PdpSeller;->A00:Lcom/meta/hatch/shopping/model/PdpRating;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0FFl;->A04(Lcom/meta/hatch/shopping/model/PdpSeller;)Z

    move-result v2

    move-object v11, v1

    if-eqz v2, :cond_7

    move-object v11, v3

    :cond_7
    :goto_3
    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/MarketplaceAttributeJson;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/MarketplaceAttributeJson;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/MarketplaceAttributeJson;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/shopping/model/PdpAttribute;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lcom/meta/hatch/shopping/model/PdpAttribute;->A00:Ljava/lang/String;

    iput-object v2, v3, Lcom/meta/hatch/shopping/model/PdpAttribute;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    :cond_a
    new-instance v9, Lcom/meta/hatch/shopping/model/PdpRating;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, Lcom/meta/hatch/shopping/model/PdpRating;->A00:D

    iput v7, v9, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_b
    move-object v11, v1

    goto :goto_3

    :cond_c
    move-object v4, v1

    goto/16 :goto_1

    :cond_d
    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Do2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v7}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    if-eqz v11, :cond_25

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A07:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_24

    invoke-static {v2}, LX/00fU;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_23

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_23

    :goto_6
    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A04:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v2, LX/0Msq;

    invoke-direct {v2, v3}, LX/0Msq;-><init>(I)V

    invoke-static {v2, v4}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v4

    const/16 v3, 0x80

    new-instance v2, LX/0oxH;

    invoke-direct {v2, v6, v3}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v4

    const/16 v3, 0x46

    new-instance v2, LX/0osM;

    invoke-direct {v2, v3}, LX/0osM;-><init>(I)V

    invoke-static {v2, v4}, LX/10Ze;->A0D(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0NgP;

    move-result-object v3

    const/16 v2, 0x18

    invoke-static {v3, v2}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v2, LX/0Msq;

    invoke-direct {v2, v3}, LX/0Msq;-><init>(I)V

    invoke-static {v2, v4}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v2

    invoke-static {v2}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_10

    :goto_7
    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    iget-object v3, v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A00:Lcom/meta/hatch/ui/chat/actions/MarketplaceApproxLocationJson;

    if-eqz v3, :cond_21

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/MarketplaceApproxLocationJson;->A00:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/0Do2;->A00(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    move-result-object v7

    :goto_8
    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/MarketplaceApproxLocationJson;->A01:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/0Do2;->A00(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    move-result-object v6

    :goto_9
    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/MarketplaceApproxLocationJson;->A02:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/0Do2;->A00(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    move-result-object v5

    :goto_a
    if-eqz v7, :cond_21

    if-eqz v6, :cond_21

    if-eqz v5, :cond_21

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide v3, -0x3fa9800000000000L    # -90.0

    cmpg-double v2, v3, v9

    if-gtz v2, :cond_21

    const-wide v3, 0x4056800000000000L    # 90.0

    cmpg-double v2, v9, v3

    if-gtz v2, :cond_21

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide v3, -0x3f99800000000000L    # -180.0

    cmpg-double v2, v3, v9

    if-gtz v2, :cond_21

    const-wide v3, 0x4066800000000000L    # 180.0

    cmpg-double v2, v9, v3

    if-gtz v2, :cond_21

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide/16 v3, 0x0

    cmpl-double v2, v9, v3

    if-lez v2, :cond_21

    :goto_b
    invoke-static {v7, v6, v5, v8, v1}, LX/01J3;->A0K(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpLocation;

    move-result-object v10

    :goto_c
    new-instance v9, LX/06M9;

    invoke-direct/range {v9 .. v17}, LX/06M9;-><init>(Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpSeller;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/06M9;

    move-object v10, v2

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-direct/range {v10 .. v18}, LX/06M9;-><init>(Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpSeller;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    move-object v1, v9

    :cond_11
    iget-object v7, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A05:Ljava/lang/String;

    move-object/from16 v50, v2

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    if-nez v6, :cond_12

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A02:Lcom/meta/hatch/ui/chat/actions/MerchantJson;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/MerchantJson;->A01:Ljava/lang/String;

    :goto_d
    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_12
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A02:Lcom/meta/hatch/ui/chat/actions/MerchantJson;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/MerchantJson;->A00:Ljava/lang/String;

    :goto_e
    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v24, Lcom/meta/hatch/shopping/model/PdpHeader;

    move-object/from16 v2, v24

    invoke-direct {v2, v6, v3, v4}, Lcom/meta/hatch/shopping/model/PdpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v7, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A07:Ljava/lang/String;

    const-string v28, ""

    if-nez v12, :cond_13

    move-object/from16 v12, v28

    :cond_13
    iget-object v11, v7, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A04:Ljava/lang/String;

    if-eqz v11, :cond_1b

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v11, v4

    :cond_14
    :goto_f
    iget-object v10, v7, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_1a

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object v10, v4

    :cond_15
    :goto_10
    iget-object v9, v7, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A09:Ljava/lang/String;

    if-eqz v9, :cond_19

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    move-object v9, v4

    :cond_16
    :goto_11
    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A00:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00()Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v8

    :goto_12
    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A01:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00()Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v15

    :goto_13
    iget-object v3, v7, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A03:Ljava/lang/Integer;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0D:Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/ImageJson;

    iget-object v13, v6, Lcom/meta/hatch/ui/chat/actions/ImageJson;->A00:Ljava/lang/String;

    new-instance v6, Lcom/meta/hatch/shopping/model/PdpImage;

    invoke-direct {v6, v13}, Lcom/meta/hatch/shopping/model/PdpImage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_17
    move-object v15, v4

    goto :goto_13

    :cond_18
    new-instance v8, Lcom/meta/hatch/shopping/model/PdpPrice;

    move-object/from16 v3, v28

    invoke-direct {v8, v3, v3}, Lcom/meta/hatch/shopping/model/PdpPrice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_19
    move-object v9, v4

    goto :goto_11

    :cond_1a
    move-object v10, v4

    goto :goto_10

    :cond_1b
    move-object v11, v4

    goto :goto_f

    :cond_1c
    move-object v2, v4

    goto :goto_e

    :cond_1d
    move-object v2, v4

    goto/16 :goto_d

    :cond_1e
    move-object v5, v1

    goto/16 :goto_a

    :cond_1f
    move-object v6, v1

    goto/16 :goto_9

    :cond_20
    move-object v7, v1

    goto/16 :goto_8

    :cond_21
    if-nez v8, :cond_22

    move-object v10, v1

    goto/16 :goto_c

    :cond_22
    move-object v7, v1

    move-object v6, v1

    move-object v5, v1

    goto/16 :goto_b

    :cond_23
    move-object v12, v1

    goto/16 :goto_6

    :cond_24
    move-object v12, v1

    goto/16 :goto_6

    :cond_25
    move-object v12, v1

    goto/16 :goto_7

    :cond_26
    iget-boolean v6, v7, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0J:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v6, Lcom/meta/hatch/shopping/model/PdpProductInfo;

    move-object v13, v6

    move-object v14, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    invoke-direct/range {v13 .. v22}, Lcom/meta/hatch/shopping/model/PdpProductInfo;-><init>(Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A02:Lcom/meta/hatch/ui/chat/actions/RatingJson;

    if-eqz v8, :cond_27

    iget-wide v2, v8, Lcom/meta/hatch/ui/chat/actions/RatingJson;->A00:D

    iget v9, v8, Lcom/meta/hatch/ui/chat/actions/RatingJson;->A01:I

    new-instance v25, Lcom/meta/hatch/shopping/model/PdpRating;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v25

    iput-wide v2, v8, Lcom/meta/hatch/shopping/model/PdpRating;->A00:D

    iput v9, v8, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0B:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/ArtJson;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ArtJson;->A00:Ljava/lang/String;

    move-object/from16 v2, v27

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_27
    move-object/from16 v25, v4

    goto :goto_15

    :cond_28
    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0F:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_29
    :goto_17
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/VariantGroupJson;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v11

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/actions/VariantGroupJson;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2a
    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_36

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;

    const/16 v16, 0x3

    iget-object v9, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A01:Ljava/lang/String;

    iget-object v3, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A00:Ljava/lang/String;

    iget-object v2, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    :goto_1a
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2a

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2e

    iget-object v2, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v9

    if-eqz v2, :cond_2f

    :cond_2e
    move-object/from16 v20, v2

    :cond_2f
    iget-object v2, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A01:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-boolean v12, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A04:Z

    iget-object v3, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A02:Ljava/util/List;

    iget-object v14, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A03:Lkotlinx/serialization/json/JsonElement;

    instance-of v2, v14, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v13, 0x0

    if-eqz v2, :cond_35

    check-cast v14, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v14, :cond_35

    invoke-virtual {v14}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v14}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v2, 0x7

    if-ne v14, v2, :cond_34

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v2, 0x23

    if-ne v14, v2, :cond_34

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    :goto_1b
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v15, v2, :cond_33

    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v2, 0x30

    if-gt v2, v13, :cond_34

    const/16 v2, 0x3a

    if-lt v13, v2, :cond_30

    const/16 v2, 0x61

    if-gt v2, v13, :cond_31

    const/16 v2, 0x67

    :goto_1c
    if-ge v13, v2, :cond_34

    :cond_30
    add-int/lit8 v15, v15, 0x1

    goto :goto_1b

    :cond_31
    const/16 v2, 0x41

    if-gt v2, v13, :cond_34

    const/16 v2, 0x47

    goto :goto_1c

    :cond_32
    move-object v9, v12

    goto :goto_1a

    :cond_33
    const/16 v2, 0x10

    invoke-static {v14, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_1d

    :cond_34
    move-object v13, v4

    :cond_35
    :goto_1d
    sget-object v2, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A06:[LX/14dz;

    invoke-static/range {v19 .. v19}, LX/0996;->A0k(Ljava/lang/Object;)V

    move/from16 v2, v16

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v20

    iput-object v2, v14, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A02:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v14, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A03:Ljava/lang/String;

    iput-boolean v12, v14, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A05:Z

    iput-object v3, v14, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A04:Ljava/util/List;

    iput-object v9, v14, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    iput-object v13, v14, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_36
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    iget-object v9, v8, Lcom/meta/hatch/ui/chat/actions/VariantGroupJson;->A00:Ljava/lang/String;

    iget-object v8, v8, Lcom/meta/hatch/ui/chat/actions/VariantGroupJson;->A01:Ljava/lang/String;

    sget-object v2, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A03:[LX/14dz;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    iput-object v8, v3, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A01:Ljava/lang/String;

    iput-object v10, v3, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v26

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_37
    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0H:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;

    iget-object v10, v3, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;->A03:Ljava/lang/String;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;->A00:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    const/4 v9, 0x0

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00()Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v8

    :goto_1f
    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;->A01:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00()Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v9

    :cond_38
    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;->A02:Ljava/lang/Integer;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/shopping/model/PdpVariantPricing;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A03:Ljava/lang/String;

    iput-object v8, v3, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v9, v3, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v2, v3, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v23

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_39
    move-object v8, v4

    goto :goto_1f

    :cond_3a
    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0G:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/actions/VariantImagesJson;

    iget-object v10, v11, Lcom/meta/hatch/ui/chat/actions/VariantImagesJson;->A00:Ljava/lang/String;

    iget-object v3, v11, Lcom/meta/hatch/ui/chat/actions/VariantImagesJson;->A01:Ljava/util/List;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/ImageJson;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ImageJson;->A00:Ljava/lang/String;

    new-instance v2, Lcom/meta/hatch/shopping/model/PdpImage;

    invoke-direct {v2, v3}, Lcom/meta/hatch/shopping/model/PdpImage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3b
    iget-boolean v8, v11, Lcom/meta/hatch/ui/chat/actions/VariantImagesJson;->A02:Z

    sget-object v2, Lcom/meta/hatch/shopping/model/PdpVariantImages;->A03:[LX/14dz;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/shopping/model/PdpVariantImages;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lcom/meta/hatch/shopping/model/PdpVariantImages;->A00:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/shopping/model/PdpVariantImages;->A01:Ljava/util/List;

    iput-boolean v8, v3, Lcom/meta/hatch/shopping/model/PdpVariantImages;->A02:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v22

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3c
    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0I:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/VariantStockStatusJson;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/actions/VariantStockStatusJson;->A01:Ljava/lang/String;

    const-string v2, "OUT_OF_STOCK"

    invoke-static {v3, v8, v2, v10}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_22

    :cond_3d
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v21

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/VariantStockStatusJson;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/actions/VariantStockStatusJson;->A00:Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3e
    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A05:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_24
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;

    iget-object v10, v2, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A05:Ljava/lang/String;

    const/16 v42, 0x0

    if-eqz v10, :cond_49

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3f

    move-object v10, v4

    :cond_3f
    :goto_25
    iget-object v13, v2, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_40

    move-object v13, v4

    :cond_40
    iget-object v11, v2, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A04:Ljava/lang/String;

    if-nez v11, :cond_41

    move-object/from16 v11, v28

    :cond_41
    iget-object v9, v2, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A01:Ljava/lang/String;

    if-eqz v9, :cond_48

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_42

    move-object v9, v4

    :cond_42
    :goto_26
    iget-object v8, v2, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A03:Ljava/lang/String;

    if-eqz v8, :cond_47

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_43

    move-object v8, v4

    :cond_43
    :goto_27
    iget-object v12, v2, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A00:Ljava/lang/Boolean;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A06:Ljava/lang/String;

    if-eqz v3, :cond_44

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_44

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_45

    :cond_44
    move-object v3, v4

    :cond_45
    invoke-static/range {p1 .. p1}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A07:Ljava/lang/String;

    if-eqz v2, :cond_46

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_46

    move-object/from16 v42, v2

    :cond_46
    sget-object v31, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    const/16 v46, 0x1

    const/16 v47, 0x0

    new-instance v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v12

    move-object/from16 v34, v4

    move-object/from16 v35, v13

    move-object/from16 v36, v11

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v10

    move-object/from16 v40, v3

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move/from16 v48, v47

    move/from16 v49, v46

    invoke-direct/range {v29 .. v49}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24

    :cond_47
    move-object v8, v4

    goto :goto_27

    :cond_48
    move-object v9, v4

    goto :goto_26

    :cond_49
    move-object v10, v4

    goto :goto_25

    :cond_4a
    iget-object v3, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A04:Lcom/meta/hatch/ui/chat/actions/SellerJson;

    if-nez v3, :cond_4b

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_55

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/SellerJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A05:Ljava/lang/String;

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A02:Ljava/lang/String;

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A03:Ljava/lang/String;

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A04:Ljava/lang/String;

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A01:Ljava/lang/Integer;

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A00:Lcom/meta/hatch/ui/chat/actions/RatingJson;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4b
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v14, v3, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A05:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v14, :cond_54

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4c

    move-object v14, v4

    :cond_4c
    :goto_28
    iget-object v12, v3, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A02:Ljava/lang/String;

    if-eqz v12, :cond_4d

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4e

    :cond_4d
    move-object v12, v8

    :cond_4e
    iget-object v10, v3, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A03:Ljava/lang/String;

    if-eqz v10, :cond_53

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4f

    move-object v10, v4

    :cond_4f
    :goto_29
    iget-object v9, v3, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A04:Ljava/lang/String;

    if-eqz v9, :cond_52

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_50

    move-object v9, v4

    :cond_50
    :goto_2a
    iget-object v8, v3, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A01:Ljava/lang/Integer;

    iget-object v11, v3, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A00:Lcom/meta/hatch/ui/chat/actions/RatingJson;

    if-eqz v11, :cond_51

    iget-wide v2, v11, Lcom/meta/hatch/ui/chat/actions/RatingJson;->A00:D

    iget v11, v11, Lcom/meta/hatch/ui/chat/actions/RatingJson;->A01:I

    new-instance v13, Lcom/meta/hatch/shopping/model/PdpRating;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v13, Lcom/meta/hatch/shopping/model/PdpRating;->A00:D

    iput v11, v13, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_51
    new-instance v11, Lcom/meta/hatch/shopping/model/PdpSeller;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, Lcom/meta/hatch/shopping/model/PdpSeller;->A05:Ljava/lang/String;

    iput-object v12, v11, Lcom/meta/hatch/shopping/model/PdpSeller;->A02:Ljava/lang/String;

    iput-object v10, v11, Lcom/meta/hatch/shopping/model/PdpSeller;->A03:Ljava/lang/String;

    iput-object v9, v11, Lcom/meta/hatch/shopping/model/PdpSeller;->A04:Ljava/lang/String;

    iput-object v8, v11, Lcom/meta/hatch/shopping/model/PdpSeller;->A01:Ljava/lang/Integer;

    iput-object v13, v11, Lcom/meta/hatch/shopping/model/PdpSeller;->A00:Lcom/meta/hatch/shopping/model/PdpRating;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2b
    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0C:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/AttributeJson;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/actions/AttributeJson;->A00:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/AttributeJson;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/shopping/model/PdpAttribute;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lcom/meta/hatch/shopping/model/PdpAttribute;->A00:Ljava/lang/String;

    iput-object v2, v3, Lcom/meta/hatch/shopping/model/PdpAttribute;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_52
    move-object v9, v4

    goto :goto_2a

    :cond_53
    move-object v10, v4

    goto :goto_29

    :cond_54
    move-object v14, v4

    goto :goto_28

    :cond_55
    move-object v11, v4

    goto :goto_2b

    :cond_56
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A06:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/SellerReviewJson;

    iget-object v15, v7, Lcom/meta/hatch/ui/chat/actions/SellerReviewJson;->A01:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v15, :cond_5d

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_57

    move-object v15, v4

    :cond_57
    :goto_2e
    iget-object v13, v7, Lcom/meta/hatch/ui/chat/actions/SellerReviewJson;->A02:Ljava/lang/String;

    if-eqz v13, :cond_5c

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_58

    move-object v13, v4

    :cond_58
    :goto_2f
    iget-object v9, v7, Lcom/meta/hatch/ui/chat/actions/SellerReviewJson;->A03:Ljava/lang/String;

    if-eqz v9, :cond_5b

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_59

    move-object v9, v4

    :cond_59
    :goto_30
    iget-object v8, v7, Lcom/meta/hatch/ui/chat/actions/SellerReviewJson;->A00:Ljava/lang/Double;

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/actions/SellerReviewJson;->A04:Ljava/lang/String;

    if-eqz v3, :cond_5a

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5a

    move-object v14, v3

    :cond_5a
    iget-object v7, v7, Lcom/meta/hatch/ui/chat/actions/SellerReviewJson;->A05:Ljava/util/List;

    sget-object v2, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A06:[LX/14dz;

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/shopping/model/PdpSellerReview;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A01:Ljava/lang/String;

    iput-object v13, v3, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A02:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A03:Ljava/lang/String;

    iput-object v8, v3, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A00:Ljava/lang/Double;

    iput-object v14, v3, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A04:Ljava/lang/String;

    iput-object v7, v3, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A05:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_5b
    move-object v9, v4

    goto :goto_30

    :cond_5c
    move-object v13, v4

    goto :goto_2f

    :cond_5d
    move-object v15, v4

    goto :goto_2e

    :cond_5e
    iget-object v3, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A01:Lcom/meta/hatch/ui/chat/actions/LocationJson;

    if-eqz v3, :cond_62

    iget-object v14, v3, Lcom/meta/hatch/ui/chat/actions/LocationJson;->A00:Ljava/lang/Double;

    iget-object v13, v3, Lcom/meta/hatch/ui/chat/actions/LocationJson;->A01:Ljava/lang/Double;

    iget-object v9, v3, Lcom/meta/hatch/ui/chat/actions/LocationJson;->A02:Ljava/lang/Double;

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/actions/LocationJson;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v8, :cond_61

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5f

    move-object v8, v4

    :cond_5f
    :goto_31
    iget-object v3, v3, Lcom/meta/hatch/ui/chat/actions/LocationJson;->A04:Ljava/lang/String;

    if-eqz v3, :cond_60

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_60

    move-object v7, v3

    :cond_60
    invoke-static {v14, v13, v9, v8, v7}, LX/01J3;->A0K(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpLocation;

    move-result-object v18

    :goto_32
    iget-object v7, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A09:Lkotlinx/serialization/json/JsonElement;

    const/16 v17, 0x0

    if-eqz v7, :cond_64

    goto :goto_33

    :cond_61
    move-object v8, v4

    goto :goto_31

    :cond_62
    move-object/from16 v18, v4

    goto :goto_32

    :goto_33
    :try_start_1
    sget-object v3, LX/0CVk;->A00:LX/00PV;

    sget-object v2, LX/0LaI;->A00:LX/0LaI;

    invoke-virtual {v3, v2, v7}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;

    goto :goto_34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v7

    :goto_34
    instance-of v2, v7, LX/0qMx;

    if-eqz v2, :cond_63

    move-object/from16 v7, v17

    :cond_63
    check-cast v7, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;

    if-eqz v7, :cond_64

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A00:Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;

    if-eqz v9, :cond_6a

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;->A00:Lcom/meta/hatch/ui/chat/actions/ShippingMoneyJson;

    if-eqz v3, :cond_69

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/ShippingMoneyJson;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_68

    iget-object v13, v3, Lcom/meta/hatch/ui/chat/actions/ShippingMoneyJson;->A01:Ljava/lang/String;

    if-eqz v13, :cond_68

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3, v13}, LX/0Do0;->A01(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lcom/meta/hatch/shopping/model/PdpPrice;

    invoke-direct {v8, v2, v13}, Lcom/meta/hatch/shopping/model/PdpPrice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_35
    iget-object v3, v9, Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;->A02:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;->A01:Ljava/lang/Integer;

    new-instance v13, LX/06IV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/06IV;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v3, v13, LX/06IV;->A02:Ljava/lang/Integer;

    iput-object v2, v13, LX/06IV;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_36
    iget-object v9, v7, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A02:Ljava/lang/Integer;

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A01:Ljava/lang/Boolean;

    iget-object v7, v7, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A03:Ljava/lang/Integer;

    new-instance v3, Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A00:LX/06IV;

    iput-object v9, v3, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A02:Ljava/lang/Integer;

    iput-object v8, v3, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A01:Ljava/lang/Boolean;

    iput-object v7, v3, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v13, :cond_67

    if-nez v9, :cond_67

    if-nez v8, :cond_67

    if-nez v7, :cond_67

    :cond_64
    :goto_37
    iget-object v3, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00:Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;

    if-eqz v3, :cond_66

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;->A00:Lcom/meta/hatch/ui/chat/actions/ActionButtonJson;

    if-eqz v2, :cond_66

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/ActionButtonJson;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_38
    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;->A01:Lcom/meta/hatch/ui/chat/actions/ActionButtonJson;

    if-eqz v2, :cond_65

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/ActionButtonJson;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_65
    sget-object v2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0V:[LX/14dz;

    sget-object v13, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A06:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    const/4 v7, 0x0

    sget-object v9, LX/06cw;->A00:LX/06cw;

    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    move-object/from16 v2, v50

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, v24

    move-object v14, v2

    move-object/from16 v3, v27

    move-object/from16 v2, v25

    invoke-static {v15, v6, v2, v14, v3}, LX/01J3;->A0L(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpRating;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v3

    move-object/from16 v2, v26

    iput-object v2, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    move-object/from16 v2, v23

    iput-object v2, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    move-object/from16 v2, v22

    iput-object v2, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    move-object/from16 v2, v20

    iput-object v2, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/util/List;

    move-object/from16 v2, v19

    iput-object v2, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    iput-object v13, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iput-boolean v7, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Z

    iput-object v5, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    iput-object v5, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    iput-object v11, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpSeller;

    iput-object v12, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/util/List;

    iput-object v10, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0L:Ljava/util/List;

    move-object/from16 v2, v18

    iput-object v2, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpLocation;

    move-object/from16 v2, v17

    iput-object v2, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    move-object/from16 v2, v16

    iput-object v2, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/String;

    iput-object v4, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    iput-object v5, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/String;

    iput-object v5, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    iput-object v5, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Ljava/lang/Integer;

    move-object/from16 v2, v20

    iput-object v2, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    move-object/from16 v2, v21

    iput-object v2, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/Set;

    iput-object v9, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/Map;

    iput-boolean v7, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Z

    iput-object v9, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/Map;

    iput-object v8, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/Set;

    iput-object v5, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Ljava/lang/Boolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_73

    iget-object v8, v1, LX/06M9;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0D:Ljava/util/List;

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    if-eqz v4, :cond_6b

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/ImageJson;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/ImageJson;->A00:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/shopping/model/PdpImage;

    invoke-direct {v0, v2}, Lcom/meta/hatch/shopping/model/PdpImage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_66
    move-object/from16 v16, v4

    if-eqz v3, :cond_65

    goto/16 :goto_38

    :cond_67
    move-object/from16 v17, v3

    goto/16 :goto_37

    :cond_68
    const/4 v8, 0x0

    goto/16 :goto_35

    :cond_69
    const/4 v8, 0x0

    goto/16 :goto_35

    :cond_6a
    const/4 v13, 0x0

    goto/16 :goto_36

    :cond_6b
    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/ImageJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/ImageJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_6c
    invoke-static {v8, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v4, v2}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3b

    :cond_6d
    invoke-static {v4}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/meta/hatch/shopping/model/PdpImage;

    invoke-direct {v0, v2}, Lcom/meta/hatch/shopping/model/PdpImage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_6e
    iget-object v12, v6, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    iget-object v11, v6, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A04:Ljava/lang/String;

    iget-object v10, v6, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    iget-object v9, v6, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A06:Ljava/lang/String;

    iget-object v8, v6, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v4, v6, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v2, v6, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A03:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A02:Ljava/lang/Boolean;

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v23, Lcom/meta/hatch/shopping/model/PdpProductInfo;

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v13

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    invoke-direct/range {v23 .. v32}, Lcom/meta/hatch/shopping/model/PdpProductInfo;-><init>(Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v10, v1, LX/06M9;->A01:Lcom/meta/hatch/shopping/model/PdpSeller;

    if-nez v10, :cond_6f

    iget-object v10, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpSeller;

    :cond_6f
    iget-object v9, v1, LX/06M9;->A06:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_70

    iget-object v9, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/util/List;

    :cond_70
    iget-object v11, v1, LX/06M9;->A00:Lcom/meta/hatch/shopping/model/PdpLocation;

    if-eqz v11, :cond_72

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpLocation;

    if-eqz v0, :cond_71

    iget-object v8, v0, Lcom/meta/hatch/shopping/model/PdpLocation;->A04:Ljava/lang/String;

    :goto_3d
    iget-object v6, v11, Lcom/meta/hatch/shopping/model/PdpLocation;->A00:Ljava/lang/Double;

    iget-object v4, v11, Lcom/meta/hatch/shopping/model/PdpLocation;->A01:Ljava/lang/Double;

    iget-object v2, v11, Lcom/meta/hatch/shopping/model/PdpLocation;->A02:Ljava/lang/Double;

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/PdpLocation;->A03:Ljava/lang/String;

    invoke-static {v6, v4, v2, v0, v8}, LX/01J3;->A0K(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpLocation;

    move-result-object v8

    :goto_3e
    iget-object v6, v1, LX/06M9;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/06M9;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/06M9;->A02:Ljava/lang/Integer;

    iget-object v0, v1, LX/06M9;->A07:Ljava/util/List;

    const v38, 0x7e1d3fd3

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v20

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v9

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move/from16 v39, v7

    invoke-static/range {v21 .. v39}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    return-object v0

    :cond_71
    const/4 v8, 0x0

    goto :goto_3d

    :cond_72
    iget-object v8, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpLocation;

    goto :goto_3e

    :cond_73
    return-object v3
.end method
