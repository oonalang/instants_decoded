.class public final LX/0UDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbO;


# instance fields
.field public final synthetic A00:LX/0Roc;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Roc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0UDm;->A00:LX/0Roc;

    iput-object p2, p0, LX/0UDm;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0UDm;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0UDm;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4k()V
    .locals 2

    iget-object v0, p0, LX/0UDm;->A00:LX/0Roc;

    iget-object v1, v0, LX/0Roc;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f1303e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GrM;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FhC(LX/0OCD;)V
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v3, p1

    if-eqz p1, :cond_25

    const-string v4, "size"

    iget-object v0, v3, LX/0OCD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v0, v0, Lcom/instagram/model/shopping/ProductVariantDimension;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/instagram/model/shopping/ProductVariantDimension;

    :goto_1
    move-object/from16 v2, p0

    iget-object v4, v2, LX/0UDm;->A00:LX/0Roc;

    if-nez v1, :cond_2

    iget-object v1, v2, LX/0UDm;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0UDm;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0XFO;->A01(Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0Roc;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0UDm;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0XFO;->A01(Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v12

    iget-object v0, v2, LX/0UDm;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v9, v2, LX/0UDm;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0Roc;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0Roc;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v10, v2, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v5, LX/0ULk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0ULk;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/0ULk;->A02:Lcom/instagram/common/session/UserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v11, "color"

    iget-object v0, v3, LX/0OCD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v0, v0, Lcom/instagram/model/shopping/ProductVariantDimension;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, Lcom/instagram/model/shopping/ProductVariantDimension;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v3, LX/0OCD;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0afj;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0OCt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0OCt;->A00:LX/0OCD;

    iput-object v12, v7, LX/0OCt;->A01:Lcom/instagram/user/model/Product;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0OCt;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v7, LX/0OCt;->A02:Ljava/util/List;

    iget-object v0, v3, LX/0OCD;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0afj;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v3, v2, v9}, LX/0OCD;->A00(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v2, v9}, LX/0OCt;->A01(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, LX/0OCD;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/user/model/Product;

    iget-object v0, v1, Lcom/instagram/model/shopping/ProductVariantDimension;->A02:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lcom/instagram/user/model/Product;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    const/4 v3, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v13, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v14}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v14, Lcom/instagram/user/model/Product;->A0M:Z

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    invoke-static {v9, v13, v3}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v3, v14, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v3, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0azg;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_4
    invoke-virtual {v12, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_9
    iget-object v0, v1, Lcom/instagram/model/shopping/ProductVariantDimension;->A05:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/user/model/Product;

    iget-object v0, v1, Lcom/instagram/model/shopping/ProductVariantDimension;->A02:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lcom/instagram/user/model/Product;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    const/4 v9, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v14}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v14, Lcom/instagram/user/model/Product;->A0M:Z

    if-nez v0, :cond_d

    const/4 v9, 0x0

    :cond_d
    invoke-static {v11, v12, v9}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v9, v14, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v9, :cond_e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0azg;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_7
    invoke-virtual {v13, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    const/4 v13, -0x1

    new-array v0, v10, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v14

    array-length v11, v14

    new-array v12, v11, [Z

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v11, :cond_12

    aget-object v0, v14, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    aput-boolean v0, v12, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_12
    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A05:Ljava/util/List;

    iput-object v1, v9, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A03:Lcom/instagram/model/shopping/ProductVariantDimension;

    iput v2, v9, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A02:I

    iput-object v3, v9, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A0A:[Ljava/lang/String;

    iput-object v6, v9, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A09:[Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v9, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A0B:[Z

    iput v13, v9, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A01:I

    iput-boolean v10, v9, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A08:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    array-length v11, v3

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v11, :cond_14

    aget-boolean v0, v12, v1

    if-eqz v0, :cond_13

    aget-object v0, v3, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_14
    iput-object v2, v9, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v11, :cond_16

    aget-boolean v0, v12, v1

    if-nez v0, :cond_15

    aget-object v0, v3, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_16
    iput-object v2, v9, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A05:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_c
    if-ge v3, v11, :cond_18

    aget-boolean v0, v12, v3

    if-nez v0, :cond_17

    if-eq v13, v3, :cond_1a

    add-int/lit8 v1, v1, 0x1

    :goto_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_17
    if-eq v13, v3, :cond_19

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_18
    const/4 v2, -0x1

    :cond_19
    move v1, v2

    :cond_1a
    iput v1, v9, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0UDj;

    move-object/from16 v0, v18

    invoke-direct {v2, v5, v7, v4, v0}, LX/0UDj;-><init>(LX/0ULk;LX/0OCt;LX/0Roc;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A03:Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v3, v0, Lcom/instagram/model/shopping/ProductVariantDimension;->A00:LX/0IE0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const-string v0, "Unsupported visual style: "

    invoke-static {v3, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    new-instance v0, LX/07Yl;

    invoke-direct {v0}, LX/07Yl;-><init>()V

    goto :goto_e

    :cond_1c
    new-instance v0, LX/0HN1;

    invoke-direct {v0}, LX/0HN1;-><init>()V

    :goto_e
    iput-object v0, v5, LX/0ULk;->A04:LX/0EXR;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "variant_selector_model"

    invoke-virtual {v1, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "arg_disable_sold_out"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "product"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v5, LX/0ULk;->A04:LX/0EXR;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0ULk;->A04:LX/0EXR;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0EXR;->A3G(LX/0LqE;)V

    iget-object v0, v5, LX/0ULk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v7

    iget-object v0, v5, LX/0ULk;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136a93

    iget-object v0, v9, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A03:Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v0, v0, Lcom/instagram/model/shopping/ProductVariantDimension;->A03:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    iput-object v5, v7, LX/0lh1;->A0V:LX/1ACN;

    iget-object v0, v9, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A03:Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v0, v0, Lcom/instagram/model/shopping/ProductVariantDimension;->A01:Lcom/instagram/model/shopping/sizechart/SizeChart;

    if-eqz v0, :cond_23

    iget-object v15, v5, LX/0ULk;->A00:Landroid/content/Context;

    const v0, 0x7f135ba3

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    const v0, 0x101009b

    invoke-static {v15, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v13}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v12

    invoke-static {v13}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    if-ltz v12, :cond_1d

    if-ltz v0, :cond_1d

    if-lt v12, v0, :cond_21

    :cond_1d
    const-class v0, LX/022H;

    const/4 v12, 0x0

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Dh3;->A06(Landroid/text/Spannable;[Ljava/lang/Class;)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v15, v13, v10, v0, v14}, LX/0DEm;->A01(Landroid/content/Context;Landroid/text/Spannable;III)V

    :cond_1e
    const-class v0, LX/0cmk;

    invoke-static {v13, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/0cmk;

    array-length v4, v11

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v4, :cond_20

    aget-object v2, v11, v3

    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2, v14, v14}, LX/0cmk;->GLP(II)V

    invoke-static {v15, v13, v1, v0, v14}, LX/0DEm;->A01(Landroid/content/Context;Landroid/text/Spannable;III)V

    if-ge v12, v1, :cond_1f

    invoke-static {v15, v13, v12, v1, v14}, LX/0DEm;->A01(Landroid/content/Context;Landroid/text/Spannable;III)V

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    move v12, v0

    goto :goto_f

    :cond_20
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v12, v0, :cond_22

    :cond_21
    invoke-static {v15, v13, v12, v0, v14}, LX/0DEm;->A01(Landroid/content/Context;Landroid/text/Spannable;III)V

    :cond_22
    const-string v17, ""

    new-instance v2, LX/0AmI;

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v18, v10

    move/from16 v19, v10

    invoke-direct/range {v14 .. v19}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iput-object v13, v2, LX/0AmI;->A05:Ljava/lang/CharSequence;

    const/16 v1, 0x11

    new-instance v0, LX/0QVn;

    invoke-direct {v0, v1, v9, v5}, LX/0QVn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0AmI;->A04:Landroid/view/View$OnClickListener;

    iput-boolean v8, v2, LX/0AmI;->A08:Z

    invoke-virtual {v2}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0lh1;->A05(LX/0GNQ;)V

    :cond_23
    invoke-static {v7, v6}, LX/0136;->A0U(LX/0lh1;LX/0Rfn;)LX/0li1;

    move-result-object v2

    iget-object v1, v5, LX/0ULk;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0ULk;->A04:LX/0EXR;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    iput-object v0, v5, LX/0ULk;->A03:LX/0li1;

    iget-object v0, v5, LX/0ULk;->A04:LX/0EXR;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0oj1;->A0C:LX/0MsM;

    iget-object v3, v5, LX/0ULk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0ULk;->A04:LX/0EXR;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ULk;->A04:LX/0EXR;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-static {}, LX/05mp;->A00()LX/05mt;

    move-result-object v0

    invoke-static {v6, v0}, LX/05mp;->A01(LX/0NuT;LX/05mt;)LX/06is;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v0

    iput-object v0, v5, LX/0ULk;->A01:LX/0oj1;

    return-void

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_25
    move-object v1, v6

    goto/16 :goto_1

    :cond_26
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
