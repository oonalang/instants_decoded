.class public final LX/0nED;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nas;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nED;->$t:I

    iput-object p1, p0, LX/0nED;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epd()V
    .locals 1

    iget v0, p0, LX/0nED;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nED;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH8;

    iget-object v0, v0, LX/0aH8;->A02:LX/0cEZ;

    iget-object v0, v0, LX/0cEZ;->A00:LX/0Sps;

    invoke-static {v0}, LX/0Sps;->A0K(LX/0Sps;)V

    :cond_0
    return-void
.end method

.method public final FSS(LX/0cuP;)V
    .locals 22

    move-object/from16 v2, p0

    iget v0, v2, LX/0nED;->$t:I

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_27

    iget-object v0, v1, LX/0cuP;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    return-void

    :cond_0
    iget-object v0, v2, LX/0nED;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH8;

    iget-object v0, v0, LX/0aH8;->A02:LX/0cEZ;

    iget-object v6, v0, LX/0cEZ;->A00:LX/0Sps;

    if-nez p1, :cond_2

    iget-object v2, v6, LX/0Sps;->A05:LX/0cTz;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0cTz;->A02:LX/0nME;

    iget-object v0, v2, LX/0cTz;->A01:LX/0cuP;

    iget-object v0, v0, LX/0cuP;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0k1N;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iput-object v0, v1, LX/0nME;->A01:Lcom/instagram/user/model/Product;

    iget-object v0, v2, LX/0cTz;->A00:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iput-object v1, v6, LX/0Sps;->A02:LX/0cuP;

    const-string/jumbo v8, "productGroup"

    iget-object v0, v1, LX/0cuP;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0k1N;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v6, LX/0Sps;->A02:LX/0cuP;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0cuP;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v6, LX/0Sps;->A03:Lcom/instagram/model/shopping/ProductVariantDimension;

    if-nez v7, :cond_4

    const-string/jumbo v0, "variantDimension"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v7, Lcom/instagram/model/shopping/ProductVariantDimension;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/0Sps;->A02:LX/0cuP;

    if-nez v0, :cond_6

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v7, v1}, LX/0cuP;->A00(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    iget-boolean v0, v1, Lcom/instagram/user/model/Product;->A0M:Z

    if-eqz v0, :cond_7

    :goto_1
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_9
    iget-object v0, v6, LX/0Sps;->A03:Lcom/instagram/model/shopping/ProductVariantDimension;

    if-nez v0, :cond_a

    const-string/jumbo v0, "variantDimension"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_b
    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v4, v6, LX/0Sps;->A08:LX/0CTE;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v4, LX/0CTE;->A05:[Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v4, LX/0CTE;->A06:[Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, v4, LX/0CTE;->A07:[Z

    iput-boolean v3, v4, LX/0CTE;->A04:Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v1, v7, Lcom/instagram/model/shopping/ProductVariantDimension;->A00:LX/0YNt;

    sget-object v0, LX/0YNt;->A03:LX/0YNt;

    if-ne v1, v0, :cond_c

    iput-object v7, v4, LX/0CTE;->A01:Lcom/instagram/model/shopping/ProductVariantDimension;

    :cond_d
    iget-object v0, v4, LX/0CTE;->A01:Lcom/instagram/model/shopping/ProductVariantDimension;

    if-eqz v0, :cond_25

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v7, :cond_21

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v9, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v8, 0x63d9323e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v9, v8, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const v8, 0x7ba7fc48

    invoke-interface {v0, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_11

    const v8, -0x6fd6bced

    invoke-interface {v9, v8}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, Lcom/instagram/model/mediasize/ImageInfo;->A00:LX/0idT;

    invoke-virtual {v8}, LX/0idT;->A00()LX/0Wi8;

    move-result-object v10

    const v8, -0x541ee4b0

    invoke-interface {v9, v8}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-static {v9}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06cn;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0I2H;

    invoke-direct {v8, v14, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04yQ;

    iget-object v11, v8, LX/04yQ;->A01:LX/06cn;

    const v8, 0x1c56f

    invoke-interface {v11, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_f

    const v8, 0x6be2dc6

    invoke-interface {v11, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v8, -0x48c76ed9

    invoke-interface {v11, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v13, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v13 .. v21}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    move-object v9, v14

    goto/16 :goto_7

    :cond_11
    const/4 v9, 0x0

    const v8, 0x2f932355

    invoke-interface {v0, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_15

    const v8, -0x6fd6bced

    invoke-interface {v10, v8}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, Lcom/instagram/model/mediasize/ImageInfo;->A00:LX/0idT;

    invoke-virtual {v8}, LX/0idT;->A00()LX/0Wi8;

    move-result-object v10

    const v8, -0x541ee4b0

    invoke-interface {v11, v8}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-static {v11}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06cn;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0I2E;

    invoke-direct {v8, v14, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04yQ;

    iget-object v11, v8, LX/04yQ;->A01:LX/06cn;

    const v8, 0x1c56f

    invoke-interface {v11, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_13

    const v8, 0x6be2dc6

    invoke-interface {v11, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v8, -0x48c76ed9

    invoke-interface {v11, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v13, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v13 .. v21}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    iput-object v9, v10, LX/0d8N;->A06:Ljava/util/List;

    invoke-virtual {v10}, LX/0d8N;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v10

    goto :goto_8

    :cond_15
    move-object v10, v14

    goto :goto_8

    :cond_16
    :goto_7
    iput-object v9, v10, LX/0d8N;->A06:Ljava/util/List;

    invoke-virtual {v10}, LX/0d8N;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v10

    :goto_8
    iget-object v9, v4, LX/0CTE;->A05:[Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v10, :cond_17

    goto :goto_9

    :cond_17
    move-object v8, v14

    goto :goto_a

    :goto_9
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v8}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    :goto_a
    aput-object v8, v9, v1

    iget-object v10, v4, LX/0CTE;->A06:[Ljava/lang/String;

    iget-object v8, v4, LX/0CTE;->A01:Lcom/instagram/model/shopping/ProductVariantDimension;

    if-eqz v8, :cond_1b

    iget-object v12, v8, Lcom/instagram/model/shopping/ProductVariantDimension;->A02:Ljava/lang/String;

    const v8, -0x3d9d25e4

    invoke-interface {v0, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-static {v9}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v8

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06cn;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0I2S;

    invoke-direct {v8, v14, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_c

    :cond_19
    const/4 v8, 0x0

    :goto_c
    const/4 v14, 0x0

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    :goto_d
    check-cast v9, LX/04yQ;

    if-eqz v9, :cond_1b

    iget-object v9, v9, LX/04yQ;->A01:LX/06cn;

    const v8, 0x6ac9171

    invoke-interface {v9, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    :cond_1b
    aput-object v14, v10, v1

    const v8, 0x7881adcc

    invoke-interface {v0, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v8, :cond_1d

    goto :goto_e

    :cond_1c
    move-object v9, v14

    goto :goto_d

    :goto_e
    move-object v2, v8

    const/4 v0, 0x1

    :cond_1d
    iget-object v10, v4, LX/0CTE;->A07:[Z

    const/4 v9, 0x1

    if-eqz v0, :cond_1f

    const v8, -0x5651bbf2

    invoke-interface {v2, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v2, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1e

    goto :goto_f

    :cond_1e
    const/4 v0, 0x0

    goto :goto_10

    :cond_1f
    :goto_f
    const/4 v0, 0x1

    :goto_10
    aput-boolean v0, v10, v1

    iget-boolean v0, v4, LX/0CTE;->A03:Z

    if-nez v0, :cond_20

    iget-object v0, v4, LX/0CTE;->A07:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_20

    const/4 v9, 0x0

    :cond_20
    iput-boolean v9, v4, LX/0CTE;->A03:Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_21
    invoke-virtual {v4}, LX/091P;->A0L()V

    :cond_22
    iget-object v1, v6, LX/0Sps;->A00:Landroid/widget/LinearLayout;

    if-nez v1, :cond_23

    const-string v0, "contentContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_11

    :cond_23
    const v0, -0x7f93cbaf

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, v6, LX/0Sps;->A06:Lcom/instagram/ui/widget/spinner/RefreshSpinner;

    if-nez v1, :cond_24

    const-string/jumbo v0, "refreshSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_11

    :cond_24
    const v0, 0x3773661b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v6, LX/0Sps;->A01:Landroid/widget/LinearLayout;

    if-nez v1, :cond_26

    const-string v0, "errorContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_11
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_12

    :cond_25
    :try_start_1
    const-string v1, "No product variant dimension found with visual style as THUMBNAIL"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_12
    throw v0

    :cond_26
    const v0, -0xd8a25

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_27
    return-void
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v6}, LX/0Sps;->A0K(LX/0Sps;)V

    return-void
.end method
