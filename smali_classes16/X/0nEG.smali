.class public final LX/0nEG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nas;


# instance fields
.field public final synthetic A00:LX/0aHE;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aHE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nEG;->A00:LX/0aHE;

    iput-object p2, p0, LX/0nEG;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0nEG;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0nEG;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epd()V
    .locals 2

    iget-object v0, p0, LX/0nEG;->A00:LX/0aHE;

    iget-object v1, v0, LX/0aHE;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f1303d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_to_cart_network_error"

    invoke-static {v1, v0}, LX/0bGJ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FSS(LX/0cuP;)V
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v10, p1

    if-eqz p1, :cond_26

    const-string/jumbo v3, "size"

    iget-object v0, v10, LX/0cuP;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v0, v0, Lcom/instagram/model/shopping/ProductVariantDimension;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/instagram/model/shopping/ProductVariantDimension;

    :goto_1
    move-object/from16 v3, p0

    iget-object v8, v3, LX/0nEG;->A00:LX/0aHE;

    if-nez v2, :cond_2

    iget-object v1, v3, LX/0nEG;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0nEG;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0f3m;->A01(Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0aHE;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0nEG;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0f3m;->A01(Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v12

    iget-object v7, v3, LX/0nEG;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/0nEG;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0aHE;->A00:Landroid/content/Context;

    iget-object v0, v8, LX/0aHE;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0nMC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0nMC;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/0nMC;->A02:Lcom/instagram/common/session/UserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "color"

    iget-object v0, v10, LX/0cuP;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v0, v0, Lcom/instagram/model/shopping/ProductVariantDimension;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, Lcom/instagram/model/shopping/ProductVariantDimension;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, LX/0cuP;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0k1N;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0czj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0czj;->A00:LX/0cuP;

    iput-object v12, v4, LX/0czj;->A01:Lcom/instagram/user/model/Product;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/0czj;->A03:Ljava/util/Map;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v4, LX/0czj;->A02:Ljava/util/List;

    iget-object v0, v10, LX/0cuP;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0k1N;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v10, v1, v3}, LX/0cuP;->A00(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v1, v3}, LX/0czj;->A01(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v10, LX/0cuP;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/Product;

    iget-object v0, v2, Lcom/instagram/model/shopping/ProductVariantDimension;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/user/model/Product;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    const/16 v16, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v12, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v3, Lcom/instagram/user/model/Product;->A0M:Z

    if-nez v0, :cond_6

    const/16 v16, 0x0

    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v3, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_4
    invoke-virtual {v14, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    iget-object v0, v2, Lcom/instagram/model/shopping/ProductVariantDimension;->A05:Ljava/util/List;

    move-object/from16 v18, v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_c
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/user/model/Product;

    iget-object v0, v2, Lcom/instagram/model/shopping/ProductVariantDimension;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/instagram/user/model/Product;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c

    const/16 v16, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v10}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v10, Lcom/instagram/user/model/Product;->A0M:Z

    if-nez v0, :cond_d

    const/16 v16, 0x0

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v10, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v10, :cond_e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_7
    invoke-virtual {v14, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    const/4 v14, -0x1

    new-array v0, v11, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v15

    array-length v12, v15

    new-array v13, v12, [Z

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v12, :cond_13

    aget-object v0, v15, v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    aput-boolean v0, v13, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_13
    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A05:Ljava/util/List;

    iput-object v2, v10, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A03:Lcom/instagram/model/shopping/ProductVariantDimension;

    iput v1, v10, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A02:I

    iput-object v3, v10, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A0A:[Ljava/lang/String;

    iput-object v6, v10, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A09:[Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v13, v10, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A0B:[Z

    iput v14, v10, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A01:I

    iput-boolean v11, v10, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A08:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v12, v3

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v12, :cond_15

    aget-boolean v0, v13, v1

    if-eqz v0, :cond_14

    aget-object v0, v3, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_15
    iput-object v2, v10, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A04:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v12, :cond_17

    aget-boolean v0, v13, v1

    if-nez v0, :cond_16

    aget-object v0, v3, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_17
    iput-object v2, v10, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A05:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_d
    if-ge v3, v12, :cond_19

    aget-boolean v0, v13, v3

    if-nez v0, :cond_18

    if-eq v14, v3, :cond_1b

    add-int/lit8 v1, v1, 0x1

    :goto_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_18
    if-eq v14, v3, :cond_1a

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_19
    const/4 v2, -0x1

    :cond_1a
    move v1, v2

    :cond_1b
    iput v1, v10, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0nDv;

    invoke-direct {v2, v5, v4, v8, v7}, LX/0nDv;-><init>(LX/0nMC;LX/0czj;LX/0aHE;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A03:Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v3, v0, Lcom/instagram/model/shopping/ProductVariantDimension;->A00:LX/0YNt;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const-string v0, "Unsupported visual style: "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, LX/07DY;

    invoke-direct {v0}, LX/07DY;-><init>()V

    goto :goto_f

    :cond_1d
    new-instance v0, LX/0WpS;

    invoke-direct {v0}, LX/0WpS;-><init>()V

    :goto_f
    iput-object v0, v5, LX/0nMC;->A04:LX/0SpS;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x249

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x17e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "product"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v5, LX/0nMC;->A04:LX/0SpS;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0nMC;->A04:LX/0SpS;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0SpS;->A3T(LX/0pgq;)V

    iget-object v0, v5, LX/0nMC;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0TPz;

    invoke-direct {v8, v0}, LX/0TPz;-><init>(LX/06by;)V

    iget-object v0, v5, LX/0nMC;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136cab

    iget-object v0, v10, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A03:Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v0, v0, Lcom/instagram/model/shopping/ProductVariantDimension;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput-object v5, v8, LX/0TPz;->A0W:LX/0nAS;

    iget-object v0, v10, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A03:Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v0, v0, Lcom/instagram/model/shopping/ProductVariantDimension;->A01:Lcom/instagram/model/shopping/sizechart/SizeChart;

    if-eqz v0, :cond_24

    iget-object v15, v5, LX/0nMC;->A00:Landroid/content/Context;

    const v0, 0x7f135d4b

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x101009b

    invoke-static {v15, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v13}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v12

    invoke-static {v13}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    if-ltz v12, :cond_1e

    if-ltz v0, :cond_1e

    if-lt v12, v0, :cond_22

    :cond_1e
    const-class v0, LX/0200;

    const/4 v12, 0x0

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Dsk;->A05(Landroid/text/Spannable;[Ljava/lang/Class;)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v15, v13, v11, v0, v14}, LX/0DgN;->A01(Landroid/content/Context;Landroid/text/Spannable;III)V

    :cond_1f
    const-class v0, LX/0mDg;

    invoke-static {v13, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/0mDg;

    array-length v4, v7

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v4, :cond_21

    aget-object v2, v7, v3

    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2, v14, v14}, LX/0mDg;->G6y(II)V

    invoke-static {v15, v13, v1, v0, v14}, LX/0DgN;->A01(Landroid/content/Context;Landroid/text/Spannable;III)V

    if-ge v12, v1, :cond_20

    invoke-static {v15, v13, v12, v1, v14}, LX/0DgN;->A01(Landroid/content/Context;Landroid/text/Spannable;III)V

    :cond_20
    add-int/lit8 v3, v3, 0x1

    move v12, v0

    goto :goto_10

    :cond_21
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v12, v0, :cond_23

    :cond_22
    invoke-static {v15, v13, v12, v0, v14}, LX/0DgN;->A01(Landroid/content/Context;Landroid/text/Spannable;III)V

    :cond_23
    const-string v17, ""

    new-instance v2, LX/0GLI;

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v18, v11

    move/from16 v19, v11

    invoke-direct/range {v14 .. v19}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iput-object v13, v2, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const/4 v1, 0x7

    new-instance v0, LX/0lF0;

    invoke-direct {v0, v1, v10, v5}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    iput-boolean v9, v2, LX/0GLI;->A08:Z

    invoke-virtual {v2}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0TPz;->A06(LX/0OTG;)V

    :cond_24
    iput-object v6, v8, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v8}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    iget-object v1, v5, LX/0nMC;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0nMC;->A04:LX/0SpS;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    iput-object v0, v5, LX/0nMC;->A03:LX/0TQN;

    iget-object v0, v5, LX/0nMC;->A04:LX/0SpS;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    iget-object v3, v5, LX/0nMC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0nMC;->A04:LX/0SpS;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0nMC;->A04:LX/0SpS;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    sget-object v0, LX/05mn;->$redex_init_class:LX/05mn;

    new-instance v0, LX/05mq;

    invoke-direct {v0}, LX/05mq;-><init>()V

    invoke-static {v6, v0}, LX/05mn;->A01(LX/08fd;LX/05mr;)LX/06il;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    iput-object v0, v5, LX/0nMC;->A01:LX/0ony;

    return-void

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_26
    move-object v2, v6

    goto/16 :goto_1

    :cond_27
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
