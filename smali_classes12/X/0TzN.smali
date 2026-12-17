.class public final LX/0TzN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MQB;

.field public A02:LX/0MT2;

.field public A03:LX/0MT3;

.field public A04:LX/0MQR;

.field public A05:LX/0cgH;

.field public A06:LX/0REZ;

.field public A07:LX/0OTv;

.field public A08:LX/0OPf;

.field public A09:LX/0OJo;

.field public A0A:LX/0OJq;

.field public A0B:LX/0RNg;

.field public A0C:LX/0FW2;

.field public A0D:LX/0FW2;

.field public A0E:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

.field public A0F:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

.field public A0G:LX/0Hrr;

.field public A0H:LX/0OZC;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/List;

.field public A0W:Ljava/util/List;

.field public A0X:Ljava/util/List;

.field public A0Y:Ljava/util/Map;

.field public A0Z:Ljava/util/Map;

.field public A0a:Ljava/util/Set;

.field public A0b:Ljava/util/Set;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 40

    const/4 v8, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v1, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v0, 0x0

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v5, LX/0TzN;->A0Z:Ljava/util/Map;

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, v5, LX/0TzN;->A0N:Ljava/lang/String;

    :cond_0
    const v2, 0x4bb66643    # 2.3907462E7f

    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_1

    const v2, -0x42699eb6

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0TzN;->A0K:Ljava/lang/String;

    const v2, -0x45c2aae8

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0TzN;->A0L:Ljava/lang/String;

    sget-object v3, LX/0MK1;->A03:LX/0MK1;

    const v2, 0x368f3a

    invoke-interface {v7, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0TzN;->A0M:Ljava/lang/String;

    :cond_1
    const v3, -0xf58bb44

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_be

    const/16 v16, 0x0

    const v7, 0x6bde95d5

    invoke-interface {v2, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "CUSTOM"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const v7, 0x6c816faf

    if-eqz v9, :cond_1b

    invoke-interface {v2, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    if-eqz v14, :cond_39

    const v6, 0x34628f

    invoke-interface {v4, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v12, 0x0

    if-eqz v6, :cond_2

    const/4 v12, 0x1

    move-object v1, v6

    :cond_2
    const v6, -0x48cb1d73

    invoke-interface {v14, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_c

    const/4 v10, 0x0

    const v6, -0x5c48ed72

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v6, 0x65b3e32

    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_3

    const v6, 0x5faa95b

    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0254;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :cond_3
    if-eqz v9, :cond_c

    if-eqz v11, :cond_c

    if-eqz v12, :cond_b

    invoke-static {v1}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const v6, 0x6a42d468

    invoke-interface {v1, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0254;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :cond_4
    :goto_0
    invoke-static {v11}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    new-instance v1, LX/0GWK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0GWK;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/0GWK;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v1, LX/0GWK;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0GWK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v6, LX/0M6J;->A02:LX/0M6J;

    iput-object v6, v1, LX/0GWK;->A04:LX/0M6J;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const v6, 0x1f98ed79

    invoke-interface {v14, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_5

    move-object v0, v7

    const/4 v6, 0x1

    :cond_5
    const/4 v12, 0x0

    if-eqz v6, :cond_8

    const v6, -0x48cb1d73

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x2e39a2

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_8

    if-eqz v6, :cond_8

    const v9, -0x63c2fd97

    invoke-interface {v0, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_6

    const v0, -0x3a93a31d

    invoke-interface {v9, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v12, LX/0GWJ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0GWJ;->A02:Ljava/lang/String;

    iput-object v6, v12, LX/0GWJ;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/0GWJ;->A03:Ljava/util/List;

    sget-object v0, LX/0M6J;->A08:LX/0M6J;

    iput-object v0, v12, LX/0GWJ;->A00:LX/0M6J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    if-eqz v1, :cond_39

    if-eqz v12, :cond_39

    invoke-static {v14}, LX/016G;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v11, 0x0

    if-lez v0, :cond_9

    invoke-static {v6}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06ij;

    invoke-static {v6}, LX/0265;->A0m(LX/06ij;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e39a2

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4ba14a65

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_9

    if-eqz v7, :cond_9

    if-eqz v0, :cond_9

    new-instance v11, LX/0GW1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0GW1;->A03:Ljava/lang/String;

    iput-object v7, v11, LX/0GW1;->A01:Ljava/lang/String;

    iput-object v0, v11, LX/0GW1;->A02:Ljava/lang/String;

    sget-object v0, LX/0M6J;->A06:LX/0M6J;

    iput-object v0, v11, LX/0GW1;->A00:LX/0M6J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    const v0, 0x7f69367d    # 3.0999304E38f

    invoke-interface {v14, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v0, 0x1

    if-nez v6, :cond_a

    const/4 v0, 0x0

    move-object v6, v8

    :cond_a
    const/4 v10, 0x0

    if-eqz v0, :cond_10

    const v0, -0x48cb1d73

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_10

    const v0, -0x3a93a31d

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0CR3;

    invoke-direct {v0, v6}, LX/0CR3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object v7, v8

    goto/16 :goto_0

    :cond_c
    move-object v1, v8

    goto/16 :goto_1

    :cond_d
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_e
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CR3;

    invoke-static {v0}, LX/0265;->A0m(LX/06ij;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v6, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e39a2

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, LX/0F8L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0F8L;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/0F8L;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v10, LX/0GVr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0GVr;->A01:Ljava/lang/String;

    iput-object v9, v10, LX/0GVr;->A02:Ljava/util/List;

    sget-object v0, LX/0M6J;->A04:LX/0M6J;

    iput-object v0, v10, LX/0GVr;->A00:LX/0M6J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    const v0, 0x5235105e

    invoke-interface {v14, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v6, :cond_11

    move-object v13, v6

    const/4 v0, 0x1

    :cond_11
    const/4 v9, 0x0

    if-eqz v0, :cond_15

    const v0, -0x48cb1d73

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v13}, LX/0254;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v15}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0CR4;

    invoke-direct {v0, v6}, LX/0CR4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CR4;

    invoke-static {v0}, LX/0TzN;->A00(LX/0CR4;)LX/0FNX;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v9, LX/0GVt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0GVt;->A01:Ljava/lang/String;

    iput-object v6, v9, LX/0GVt;->A02:Ljava/util/List;

    sget-object v0, LX/0M6J;->A09:LX/0M6J;

    iput-object v0, v9, LX/0GVt;->A00:LX/0M6J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    const v0, -0x5da1c20e

    invoke-interface {v14, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v6, :cond_16

    move-object/from16 v20, v6

    const/4 v0, 0x1

    :cond_16
    const/4 v7, 0x0

    if-eqz v0, :cond_1a

    const v6, -0x48cb1d73

    move-object/from16 v0, v20

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_1a

    invoke-static/range {v20 .. v20}, LX/0254;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v14}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0CRA;

    invoke-direct {v0, v6}, LX/0CRA;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_18
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v18 .. v18}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v15

    invoke-static {v15}, LX/0265;->A0m(LX/06ij;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_18

    iget-object v0, v15, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, 0x2e39a2

    invoke-interface {v0, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_18

    iget-object v0, v15, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v15, 0x65b3e32

    invoke-interface {v0, v15}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    if-eqz v15, :cond_18

    const v0, 0x5faa95b

    invoke-interface {v15, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0254;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v15, LX/0FK9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0FK9;->A02:Ljava/lang/String;

    iput-object v13, v15, LX/0FK9;->A01:Ljava/lang/String;

    iput-object v0, v15, LX/0FK9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v7, LX/0GVv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0GVv;->A01:Ljava/lang/String;

    iput-object v6, v7, LX/0GVv;->A02:Ljava/util/List;

    sget-object v0, LX/0M6J;->A0B:LX/0M6J;

    iput-object v0, v7, LX/0GVv;->A00:LX/0M6J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    new-instance v6, LX/0FW2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0FW2;->A00:LX/0GWK;

    iput-object v11, v6, LX/0FW2;->A04:LX/0GW1;

    iput-object v12, v6, LX/0FW2;->A06:LX/0GWJ;

    iput-object v10, v6, LX/0FW2;->A02:LX/0GVr;

    iput-object v9, v6, LX/0FW2;->A07:LX/0GVt;

    iput-object v7, v6, LX/0FW2;->A09:LX/0GVv;

    iput-object v8, v6, LX/0FW2;->A01:LX/0GWP;

    iput-object v8, v6, LX/0FW2;->A05:LX/0GWA;

    iput-object v8, v6, LX/0FW2;->A03:LX/0GVs;

    iput-object v8, v6, LX/0FW2;->A08:LX/0GVu;

    iput-object v8, v6, LX/0FW2;->A0A:LX/0GVw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0TzN;->A0C:LX/0FW2;

    goto/16 :goto_16

    :cond_1b
    invoke-interface {v2, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-nez v0, :cond_1d

    const/4 v9, 0x1

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_39

    const v0, -0x7df78c1c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v12}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CRc;

    invoke-direct {v0, v1}, LX/0CRc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    invoke-static {v10}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_39

    :cond_1d
    invoke-interface {v2, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const/16 v20, 0x1

    if-nez v14, :cond_1e

    const/4 v14, 0x0

    const/16 v20, 0x0

    :cond_1e
    const v0, 0x34628f

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1f

    const/4 v9, 0x1

    move-object/from16 v22, v0

    :cond_1f
    iget-object v0, v5, LX/0TzN;->A08:LX/0OPf;

    const/16 v19, 0x0

    if-eqz v20, :cond_26

    const v1, -0x48cb1d73

    invoke-interface {v14, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_26

    move-object v6, v1

    const/4 v7, 0x1

    :goto_9
    const/4 v1, 0x0

    if-eqz v7, :cond_25

    const v7, -0x5c48ed72

    invoke-interface {v6, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v7, 0x65b3e32

    invoke-interface {v6, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_20

    const v6, 0x5faa95b

    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-static {v6}, LX/0254;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    :cond_20
    :goto_a
    if-eqz v9, :cond_24

    invoke-static/range {v22 .. v22}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    :goto_b
    if-eqz v0, :cond_23

    iget-object v6, v0, LX/0OPf;->A02:LX/0CQr;

    if-eqz v6, :cond_23

    iget-object v6, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v6}, LX/0254;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :goto_c
    invoke-static {v6}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    if-eqz v0, :cond_22

    iget-object v7, v0, LX/0OPf;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0OPf;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, LX/0OPf;->A00:LX/0MQ5;

    :goto_d
    sget-object v0, LX/0MQ5;->A03:LX/0MQ5;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v13, LX/0GWP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0GWP;->A06:Ljava/lang/String;

    iput-object v9, v13, LX/0GWP;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v13, LX/0GWP;->A04:Ljava/lang/String;

    iput-object v0, v13, LX/0GWP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v13, LX/0GWP;->A05:Ljava/lang/String;

    iput-object v6, v13, LX/0GWP;->A07:Ljava/util/List;

    iput-boolean v1, v13, LX/0GWP;->A09:Z

    sget-object v0, LX/0M6J;->A03:LX/0M6J;

    iput-object v0, v13, LX/0GWP;->A03:LX/0M6J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v20, :cond_21

    const v0, 0x7f69367d    # 3.0999304E38f

    invoke-interface {v14, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_21

    move-object v11, v1

    const/4 v0, 0x1

    :cond_21
    const/4 v12, 0x0

    if-eqz v0, :cond_2a

    const v0, -0x48cb1d73

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2a

    const v0, -0x3a93a31d

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v9}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CR3;

    invoke-direct {v0, v1}, LX/0CR3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    move-object v7, v8

    move-object v6, v8

    goto :goto_d

    :cond_23
    move-object v6, v8

    goto :goto_c

    :cond_24
    move-object v10, v8

    goto :goto_b

    :cond_25
    move-object v12, v8

    goto/16 :goto_a

    :cond_26
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_27
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_28
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CR3;

    invoke-static {v0}, LX/0265;->A0m(LX/06ij;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_28

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v1, LX/0F8L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0F8L;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0F8L;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_29
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    new-instance v12, LX/0GVs;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0GVs;->A01:Ljava/lang/String;

    iput-object v7, v12, LX/0GVs;->A02:Ljava/util/List;

    sget-object v0, LX/0M6J;->A05:LX/0M6J;

    iput-object v0, v12, LX/0GVs;->A00:LX/0M6J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2a
    if-eqz v20, :cond_2c

    const v0, 0x5235105e

    invoke-interface {v14, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2b

    move-object v15, v1

    const/4 v0, 0x1

    :cond_2b
    :goto_10
    const/4 v11, 0x0

    if-eqz v0, :cond_30

    const v0, -0x48cb1d73

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-static {v15}, LX/0254;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v9}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0CR4;

    invoke-direct {v0, v6}, LX/0CR4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2c
    const/4 v0, 0x0

    goto :goto_10

    :cond_2d
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2e
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CR4;

    invoke-static {v0}, LX/0TzN;->A00(LX/0CR4;)LX/0FNX;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    new-instance v11, LX/0GVu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0GVu;->A01:Ljava/lang/String;

    iput-object v6, v11, LX/0GVu;->A02:Ljava/util/List;

    sget-object v0, LX/0M6J;->A0A:LX/0M6J;

    iput-object v0, v11, LX/0GVu;->A00:LX/0M6J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_30
    if-eqz v20, :cond_32

    const v0, -0x5da1c20e

    invoke-interface {v14, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_31

    move-object/from16 v18, v1

    const/4 v0, 0x1

    :cond_31
    :goto_13
    const/4 v10, 0x0

    if-eqz v0, :cond_36

    const v1, -0x48cb1d73

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_36

    invoke-static/range {v18 .. v18}, LX/0254;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CRA;

    invoke-direct {v0, v1}, LX/0CRA;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_32
    const/4 v0, 0x0

    goto :goto_13

    :cond_33
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_34
    :goto_15
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static/range {v18 .. v18}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0m(LX/06ij;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_34

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-static {v8}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    new-instance v0, LX/0FK9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0FK9;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0FK9;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0FK9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_35
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    new-instance v10, LX/0GVw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0GVw;->A01:Ljava/lang/String;

    iput-object v9, v10, LX/0GVw;->A02:Ljava/util/List;

    sget-object v0, LX/0M6J;->A0C:LX/0M6J;

    iput-object v0, v10, LX/0GVw;->A00:LX/0M6J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_36
    if-eqz v20, :cond_37

    invoke-static {v14}, LX/016G;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    :cond_37
    const/4 v6, 0x0

    if-eqz v19, :cond_38

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_38

    invoke-static/range {v19 .. v19}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06ij;

    if-eqz v9, :cond_38

    invoke-static {v9}, LX/0265;->A0m(LX/06ij;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4ba14a65

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_38

    if-eqz v1, :cond_38

    if-eqz v0, :cond_38

    new-instance v6, LX/0GWA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0GWA;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0GWA;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0GWA;->A02:Ljava/lang/String;

    sget-object v0, LX/0M6J;->A07:LX/0M6J;

    iput-object v0, v6, LX/0GWA;->A00:LX/0M6J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_38
    new-instance v1, LX/0FW2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0FW2;->A00:LX/0GWK;

    iput-object v8, v1, LX/0FW2;->A04:LX/0GW1;

    iput-object v8, v1, LX/0FW2;->A06:LX/0GWJ;

    iput-object v8, v1, LX/0FW2;->A02:LX/0GVr;

    iput-object v8, v1, LX/0FW2;->A07:LX/0GVt;

    iput-object v8, v1, LX/0FW2;->A09:LX/0GVv;

    iput-object v13, v1, LX/0FW2;->A01:LX/0GWP;

    iput-object v6, v1, LX/0FW2;->A05:LX/0GWA;

    iput-object v12, v1, LX/0FW2;->A03:LX/0GVs;

    iput-object v11, v1, LX/0FW2;->A08:LX/0GVu;

    iput-object v10, v1, LX/0FW2;->A0A:LX/0GVw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0TzN;->A0D:LX/0FW2;

    :cond_39
    :goto_16
    const v0, 0x42911b1f

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3a

    const v0, 0x66174924

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/0OPf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v0, 0xfce7bc8

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0OPf;->A03:Ljava/lang/String;

    const v0, -0x61c8880

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, -0x233f0e17

    invoke-interface {v7, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/0OPf;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/0MQ5;->A04:LX/0MQ5;

    const v0, -0x27446025

    invoke-interface {v7, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MQ5;

    iput-object v0, v6, LX/0OPf;->A00:LX/0MQ5;

    const v0, -0x76e7b7a

    invoke-interface {v7, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v6, LX/0OPf;->A04:Z

    const v0, -0x7b8a632d

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3c

    const v0, 0x5faa95b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance v0, LX/0CQr;

    invoke-direct {v0, v1}, LX/0CQr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_17
    iput-object v0, v6, LX/0OPf;->A02:LX/0CQr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0TzN;->A08:LX/0OPf;

    :cond_3a
    const v0, -0x377bc948    # -270773.75f

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_41

    const v0, 0x4287282d

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x47aecd53

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/0TzN;->A0a:Ljava/util/Set;

    const v0, -0x3e416f94

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CSu;

    invoke-direct {v0, v1}, LX/0CSu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3b
    const/4 v0, 0x0

    goto :goto_17

    :cond_3c
    const/4 v0, 0x0

    goto :goto_17

    :cond_3d
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3e
    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v11}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x2453e0ee

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0MWU;->A07:LX/0MWU;

    const v0, 0x368f3a

    invoke-interface {v10, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0RmD;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0M5K;

    if-nez v6, :cond_3f

    sget-object v6, LX/0M5K;->A08:LX/0M5K;

    :cond_3f
    if-eqz v7, :cond_3e

    sget-object v0, LX/0M5K;->A08:LX/0M5K;

    if-eq v6, v0, :cond_3e

    const v0, 0x12a83510

    invoke-interface {v10, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/0GD5;

    invoke-direct {v0, v6, v7, v1}, LX/0GD5;-><init>(LX/0M5K;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_40
    iput-object v9, v5, LX/0TzN;->A0U:Ljava/util/List;

    :cond_41
    new-instance v13, LX/0OJq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const v0, 0x74b4a5c5

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0OJq;->A02:Ljava/lang/String;

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_42

    const/4 v0, 0x1

    move-object/from16 v21, v1

    :cond_42
    const/16 v22, 0x0

    if-eqz v0, :cond_43

    const v1, 0x725a74f3

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x3a5e6532

    if-nez v1, :cond_44

    :cond_43
    const v0, 0x732bff5d

    :cond_44
    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0OJq;->A01:Ljava/lang/String;

    const v0, -0x3a5e6532

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_76

    new-instance v24, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct/range {v24 .. v24}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const v0, -0x4ff65ca1

    invoke-interface {v12, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CRX;

    invoke-direct {v0, v1}, LX/0CRX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_45
    invoke-static {v7}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v23

    :goto_1b
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static/range {v23 .. v23}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x60cfa6d

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const v0, -0x370beccc

    invoke-interface {v12, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CRK;

    invoke-direct {v0, v1}, LX/0CRK;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_46
    invoke-static {v6}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_47
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ij;

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v6}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_47

    :goto_1d
    check-cast v1, LX/06ij;

    if-eqz v1, :cond_48

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x311a62de

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_48

    :goto_1e
    sget-object v1, LX/0N1k;->A0X:LX/0N1k;

    const v9, 0x2262335f

    invoke-interface {v11, v1, v9}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    sget-object v39, LX/0N1k;->A09:LX/0N1k;

    move-object/from16 v0, v39

    if-ne v7, v0, :cond_4b

    const v0, -0x23931a6c

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v14}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v0, LX/0CQu;

    invoke-direct {v0, v7}, LX/0CQu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_48
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1e

    :cond_49
    move-object/from16 v1, v22

    goto :goto_1d

    :cond_4a
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v38

    goto :goto_20

    :cond_4b
    move-object/from16 v38, v22

    :goto_20
    invoke-interface {v11, v1, v9}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    sget-object v0, LX/0N1k;->A0W:LX/0N1k;

    if-ne v7, v0, :cond_50

    const v9, -0x652167ac

    invoke-interface {v12, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_4c

    const/4 v0, 0x1

    move-object/from16 v17, v7

    :cond_4c
    const/4 v7, 0x1

    if-eqz v0, :cond_4d

    const v10, -0x24688a35

    move-object/from16 v0, v17

    invoke-interface {v0, v10}, LX/06cn;->BNI(I)Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v7, :cond_4e

    :cond_4d
    const/4 v10, 0x0

    :cond_4e
    invoke-interface {v12, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_4f

    const v0, -0x22620bfb

    invoke-interface {v9, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v7, :cond_4f

    :goto_21
    new-instance v9, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v9, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;->A00:Z

    iput-boolean v7, v9, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_22
    const v0, -0x31ab60d1

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_23
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v14}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v0, LX/0CQv;

    invoke-direct {v0, v7}, LX/0CQv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4f
    const/4 v7, 0x0

    goto :goto_21

    :cond_50
    move-object/from16 v9, v22

    goto :goto_22

    :cond_51
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v37

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/0OUr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0OUr;->A0M:Ljava/util/List;

    iput-object v9, v10, LX/0OUr;->A0E:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    invoke-static {v11}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0OUr;->A0G:Ljava/lang/String;

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0OUr;->A0I:Ljava/lang/String;

    invoke-static {v11}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0OUr;->A0J:Ljava/lang/String;

    const v0, 0x698c0be4

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    sget-object v36, LX/0MZQ;->A0I:LX/0MZQ;

    const v6, 0x52a73e8f

    move-object/from16 v0, v36

    invoke-interface {v11, v0, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0MZQ;

    iput-object v9, v10, LX/0OUr;->A04:LX/0MZQ;

    const v0, 0x2262335f

    invoke-interface {v11, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0N1k;

    iput-object v7, v10, LX/0OUr;->A02:LX/0N1k;

    sget-object v35, LX/0MQ7;->A04:LX/0MQ7;

    const v1, 0x29f602d9

    move-object/from16 v0, v35

    invoke-interface {v11, v0, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MQ7;

    iput-object v0, v10, LX/0OUr;->A03:LX/0MQ7;

    const v0, -0x433e80ec

    invoke-interface {v11, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v10, LX/0OUr;->A0O:Z

    const v0, 0xc2aad

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v14}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CTJ;

    invoke-direct {v0, v1}, LX/0CTJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_52
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v15, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v15}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v18

    :goto_25
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static/range {v18 .. v18}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v6, LX/0O8f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v1, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0O8f;->A00:Ljava/lang/String;

    iget-object v0, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0O8f;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_25

    :cond_53
    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v10, LX/0OUr;->A06:Lcom/google/common/collect/ImmutableList;

    new-instance v34, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct/range {v34 .. v34}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const v0, -0x3fa32060

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_26
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v14}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CTA;

    invoke-direct {v0, v1}, LX/0CTA;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_54
    invoke-static {v6}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v33

    :goto_27
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static/range {v33 .. v33}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x5e50d2bb

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v6, 0x2ff82e75

    invoke-static {v0, v6}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v32

    new-instance v31, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct/range {v31 .. v31}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const v1, 0x285af65

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_28
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static/range {v18 .. v18}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    new-instance v0, LX/0CSe;

    invoke-direct {v0, v14}, LX/0CSe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_55
    invoke-static {v15}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v30

    :goto_29
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static/range {v30 .. v30}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const v0, 0x296a977a

    invoke-static {v14, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v6}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v29

    new-instance v28, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct/range {v28 .. v28}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static/range {v18 .. v18}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    new-instance v0, LX/0CSc;

    invoke-direct {v0, v14}, LX/0CSc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_56
    invoke-static {v15}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v27

    :goto_2b
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static/range {v27 .. v27}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const v0, -0xb7ba3c7

    invoke-static {v14, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v6}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v26

    new-instance v25, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct/range {v25 .. v25}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v15}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v14, LX/0CSb;

    invoke-direct {v14, v0}, LX/0CSb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_57
    invoke-static/range {v18 .. v18}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v21

    :goto_2d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static/range {v21 .. v21}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const v0, -0x4061df08

    invoke-static {v14, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v6}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v20

    new-instance v14, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v14}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static/range {v18 .. v18}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v15, LX/0CSa;

    invoke-direct {v15, v0}, LX/0CSa;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_58
    invoke-static/range {v19 .. v19}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v19

    :goto_2f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static/range {v19 .. v19}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v6}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    const v0, 0x6ac9171

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v0, -0x44b30b45

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    new-instance v15, LX/0O8c;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0O8c;->A01:Ljava/lang/String;

    iput-object v8, v15, LX/0O8c;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v15}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2f

    :cond_59
    move-object/from16 v15, v20

    move-object/from16 v0, v25

    invoke-static {v15, v14, v0}, LX/0TzN;->A02(LX/06cn;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto :goto_2d

    :cond_5a
    move-object/from16 v15, v26

    move-object/from16 v14, v28

    move-object/from16 v0, v25

    invoke-static {v15, v0, v14}, LX/0TzN;->A02(LX/06cn;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto/16 :goto_2b

    :cond_5b
    move-object/from16 v15, v29

    move-object/from16 v14, v28

    move-object/from16 v0, v31

    invoke-static {v15, v14, v0}, LX/0TzN;->A02(LX/06cn;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto/16 :goto_29

    :cond_5c
    move-object/from16 v6, v32

    move-object/from16 v1, v31

    move-object/from16 v0, v34

    invoke-static {v6, v1, v0}, LX/0TzN;->A02(LX/06cn;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto/16 :goto_27

    :cond_5d
    invoke-virtual/range {v34 .. v34}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v10, LX/0OUr;->A05:Lcom/google/common/collect/ImmutableList;

    const v0, 0x502af194

    invoke-interface {v11, v0}, LX/06cn;->BNL(I)I

    move-result v0

    iput v0, v10, LX/0OUr;->A01:I

    const v0, 0x4e9955f3

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0OUr;->A0K:Ljava/lang/String;

    const v0, 0xa05d5db

    invoke-interface {v11, v0}, LX/06cn;->BNL(I)I

    move-result v0

    iput v0, v10, LX/0OUr;->A00:I

    const v0, -0x23f67a5d

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0OUr;->A0H:Ljava/lang/String;

    const v0, -0x3f6fdb86

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_30
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v14}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CT3;

    invoke-direct {v0, v1}, LX/0CT3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_5e
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v10, LX/0OUr;->A0L:Ljava/util/List;

    const v0, -0x3e3ae0bf

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_31
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v14}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CTS;

    invoke-direct {v0, v1}, LX/0CTS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_5f
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v10, LX/0OUr;->A0N:Ljava/util/List;

    sget-object v0, LX/0MZQ;->A09:LX/0MZQ;

    if-eq v9, v0, :cond_64

    sget-object v0, LX/0MZQ;->A0E:LX/0MZQ;

    if-eq v9, v0, :cond_64

    sget-object v0, LX/0MZQ;->A0C:LX/0MZQ;

    if-eq v9, v0, :cond_64

    const v0, 0x502af194

    invoke-interface {v11, v0}, LX/06cn;->BNL(I)I

    move-result v0

    if-eqz v0, :cond_60

    const v0, 0x4e9955f3

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_60

    const v0, 0x7f2dffdf

    invoke-interface {v11, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_61

    :cond_60
    const/4 v6, 0x0

    :cond_61
    const v1, -0x311a62de

    invoke-interface {v11, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v6, :cond_63

    iput-object v0, v10, LX/0OUr;->A09:Lcom/google/common/collect/ImmutableList;

    :cond_62
    :goto_32
    move-object/from16 v0, v39

    if-ne v7, v0, :cond_6d

    if-eqz v38, :cond_6d

    invoke-static/range {v38 .. v38}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_33
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/06ij;

    iget-object v14, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v9, LX/0MK2;->A03:LX/0MK2;

    const v0, 0x368f3a

    invoke-interface {v14, v9, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_63
    iput-object v0, v10, LX/0OUr;->A0A:Lcom/google/common/collect/ImmutableList;

    goto :goto_32

    :cond_64
    const v0, -0x51ae5ce8

    invoke-interface {v11, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v10, LX/0OUr;->A08:Lcom/google/common/collect/ImmutableList;

    const v1, -0x311a62de

    invoke-interface {v11, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v10, LX/0OUr;->A09:Lcom/google/common/collect/ImmutableList;

    const v6, -0x23afb779

    invoke-interface {v11, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_34
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v15}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v0, LX/0CTW;

    invoke-direct {v0, v9}, LX/0CTW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_65
    invoke-static {v14}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_62

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_35
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v15}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0CTW;

    invoke-direct {v0, v6}, LX/0CTW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_66
    invoke-static {v14}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v15

    :cond_67
    :goto_36
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v15}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v0, -0x5195d748

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    if-eqz v14, :cond_67

    const v6, -0x3ebf0c7

    const-string v0, "LeadGenNativeFormSelectorRoutingValue"

    invoke-interface {v14, v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_67

    const v0, 0x76da4511

    invoke-static {v6, v9, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_36

    :cond_68
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v10, LX/0OUr;->A07:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_32

    :cond_69
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_37
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v14}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v6, v9, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_37

    :cond_6a
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v10, LX/0OUr;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v11, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6b
    :goto_38
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_6b

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v1, v6, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_38

    :cond_6c
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v10, LX/0OUr;->A0A:Lcom/google/common/collect/ImmutableList;

    :cond_6d
    iget-object v9, v10, LX/0OUr;->A03:LX/0MQ7;

    iget-object v7, v10, LX/0OUr;->A04:LX/0MZQ;

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {v15}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v6

    iget-object v14, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x29f602d9

    move-object/from16 v0, v35

    invoke-interface {v14, v0, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v9, :cond_6e

    :goto_39
    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61863104

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_3a
    iput-object v0, v10, LX/0OUr;->A0F:Ljava/lang/String;

    const v1, -0x2dfa270e

    invoke-interface {v11, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-interface {v11, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v10, LX/0OUr;->A0C:Lcom/google/common/collect/ImmutableList;

    :cond_6f
    const v1, 0x674393d

    invoke-interface {v11, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_70

    invoke-interface {v11, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v10, LX/0OUr;->A0B:Lcom/google/common/collect/ImmutableList;

    :cond_70
    const v1, 0x5d26b1be

    invoke-interface {v11, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_71

    invoke-interface {v11, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v10, LX/0OUr;->A0D:Lcom/google/common/collect/ImmutableList;

    :cond_71
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1b

    :cond_72
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_73
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v14}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v6

    iget-object v9, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x52a73e8f

    move-object/from16 v0, v36

    invoke-interface {v9, v0, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v7, :cond_73

    goto :goto_39

    :cond_74
    const/4 v0, 0x0

    goto :goto_3a

    :cond_75
    invoke-virtual/range {v24 .. v24}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_76
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3b
    iput-object v0, v13, LX/0OJq;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v5, LX/0TzN;->A0A:LX/0OJq;

    const v0, 0x725a74f3

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_80

    const v0, 0x341c9bfe

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x732bff5d

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v6, LX/0OJo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v0, -0x24cfe54c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0OJo;->A02:Ljava/lang/String;

    const v0, -0x11bc3a3a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v9}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v0, LX/0CSt;

    invoke-direct {v0, v7}, LX/0CSt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_77
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ij;

    new-instance v9, LX/0O8g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    if-eqz v7, :cond_78

    iget-object v0, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_3d
    iput-object v0, v9, LX/0O8g;->A01:Ljava/lang/String;

    if-eqz v7, :cond_7c

    new-instance v11, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v11}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v7, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x37ed112a

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v10}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v0, LX/0CSs;

    invoke-direct {v0, v7}, LX/0CSs;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_78
    const/4 v0, 0x0

    goto :goto_3d

    :cond_79
    invoke-static {v12}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v13

    :goto_3f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-static {v13}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v10, LX/0OJn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v7, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3cc89b6d

    invoke-interface {v7, v0}, LX/06cn;->BNL(I)I

    move-result v0

    iput v0, v10, LX/0OJn;->A01:I

    iget-object v7, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41f1c51a

    invoke-interface {v7, v0}, LX/06cn;->BNL(I)I

    move-result v0

    iput v0, v10, LX/0OJn;->A00:I

    iget-object v7, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4d621c1d

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_40
    iput-object v0, v10, LX/0OJn;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3f

    :cond_7a
    const/4 v0, 0x0

    goto :goto_40

    :cond_7b
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_41

    :cond_7c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_41
    iput-object v0, v9, LX/0O8g;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/0OJo;->A01:LX/0O8g;

    new-instance v9, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v9}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const v0, -0x1ebcbc4f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_42
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CSh;

    invoke-direct {v0, v1}, LX/0CSh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_7d
    invoke-static {v10}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v11

    :goto_43
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {v11}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v7, LX/0OMv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v1, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1247b89e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_44
    iput-object v0, v7, LX/0OMv;->A01:Ljava/lang/String;

    iget-object v1, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x873e319

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0OMv;->A00:Ljava/lang/String;

    iget-object v1, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x573e8f26

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v7, LX/0OMv;->A02:Z

    iget-object v1, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x433e80ec

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v7, LX/0OMv;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_43

    :cond_7e
    const/4 v0, 0x0

    goto :goto_44

    :cond_7f
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0OJo;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0TzN;->A09:LX/0OJo;

    :cond_80
    const v0, 0x18bdf464

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_81

    const v0, 0x1316af42

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v0, -0x2004ac04

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0xd3c1fb5

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0x686f9aa0

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    new-instance v0, LX/0RNg;

    invoke-direct {v0, v6, v1}, LX/0RNg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;Ljava/lang/String;)V

    iput-object v0, v5, LX/0TzN;->A0B:LX/0RNg;

    :cond_81
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_86

    const v0, -0x60198ddd

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_45
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CRU;

    invoke-direct {v0, v1}, LX/0CRU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_82
    invoke-static {v7}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v11

    :cond_83
    :goto_46
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {v11}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v7

    iget-object v6, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x17046614

    const-string v0, "LeadGenDisqualifyEndScreen"

    invoke-interface {v6, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_84

    const v0, -0x6e6f56e8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x7a0bb2a8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x34994ca

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0xf6b868b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A01:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A00:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0TzN;->A0E:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    goto :goto_46

    :cond_84
    iget-object v6, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5645dea8

    const-string v0, "LeadGenThankYouPage"

    invoke-interface {v6, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_83

    const v0, -0x2004ac04

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0xd3c1fb5

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0x686f9aa0

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "body"

    const v0, 0x2e39a2

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x68de79e6

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const/16 v0, 0xaa6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3f8bd186

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string/jumbo v1, "title"

    invoke-static {v10}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string/jumbo v1, "phone_link"

    const v0, -0x6cba9fd5

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const/16 v0, 0xaa7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x43a0addd

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const/16 v0, 0x218

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x1c6f56aa

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string/jumbo v1, "website_url"

    const v0, -0x7e40f035

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    sget-object v1, LX/0MV6;->A06:LX/0MV6;

    const v0, 0x747b7d6

    invoke-interface {v10, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MV6;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_47
    const-string v0, "book_cta_calendar_type"

    invoke-static {v1, v0, v6}, LX/01T4;->A1A(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v7, LX/0Zjy;

    invoke-direct {v7, v0}, LX/0Zjy;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v10}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_83

    iget-object v1, v5, LX/0TzN;->A0Z:Ljava/util/Map;

    new-instance v0, LX/0RNg;

    invoke-direct {v0, v7, v9}, LX/0RNg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;Ljava/lang/String;)V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_46

    :cond_85
    const/4 v1, 0x0

    goto :goto_47

    :cond_86
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0TzN;->A0W:Ljava/util/List;

    const v0, 0x60a8a20b

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_48
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CRb;

    invoke-direct {v0, v1}, LX/0CRb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_87
    invoke-static {v7}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v10

    :cond_88
    :goto_49
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v10}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v9

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x58475cf6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_88

    iget-object v6, v5, LX/0TzN;->A0W:Ljava/util/List;

    if-eqz v6, :cond_88

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4523e5f4

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0F8n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0F8n;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0F8n;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_89
    move-object v1, v4

    const v0, 0x4c02df28    # 3.430723E7f

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x2c55420a

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x2206d555

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v6, :cond_8a

    const/4 v0, 0x1

    move-object v8, v6

    :cond_8a
    const/4 v13, 0x0

    if-eqz v0, :cond_98

    const v6, 0x725a74f3

    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-interface {v0, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_97

    const v0, 0x341c9bfe

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x1eb99a2d

    :goto_4a
    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    :goto_4b
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8b

    const v0, 0x5f00b0e2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    :cond_8b
    const v0, 0x625414cb

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v0, -0x1771fff3

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-object v8, v0

    invoke-direct/range {v8 .. v15}, Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/0TzN;->A0F:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    const v0, 0x34628f

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8c

    new-instance v0, LX/0REZ;

    invoke-direct {v0, v1}, LX/0REZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iput-object v0, v5, LX/0TzN;->A06:LX/0REZ;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0TzN;->A0c:Z

    :cond_8c
    const v0, 0x43083be

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8d

    const v0, 0x6f90c7cd

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/0OTv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v0, -0x2fe52f35

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0OTv;->A0A:Ljava/lang/String;

    sget-object v1, LX/0MK0;->A03:LX/0MK0;

    const v0, -0x54cd80c

    invoke-interface {v7, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MK0;

    iput-object v0, v6, LX/0OTv;->A00:LX/0MK0;

    const v0, 0x786eb44b

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_96

    new-instance v0, LX/0CRr;

    invoke-direct {v0, v1}, LX/0CRr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_4c
    iput-object v0, v6, LX/0OTv;->A02:LX/0CRr;

    const v0, -0x375149ee

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_95

    new-instance v0, LX/0CS3;

    invoke-direct {v0, v1}, LX/0CS3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_4d
    iput-object v0, v6, LX/0OTv;->A04:LX/0CS3;

    const v0, -0x48f0e076

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_94

    new-instance v0, LX/0CSV;

    invoke-direct {v0, v1}, LX/0CSV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_4e
    iput-object v0, v6, LX/0OTv;->A09:LX/0CSV;

    const v0, -0x526364e0

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_93

    new-instance v0, LX/0CSU;

    invoke-direct {v0, v1}, LX/0CSU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_4f
    iput-object v0, v6, LX/0OTv;->A08:LX/0CSU;

    const v0, -0x4a6fb576

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_92

    new-instance v0, LX/0CRg;

    invoke-direct {v0, v1}, LX/0CRg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_50
    iput-object v0, v6, LX/0OTv;->A01:LX/0CRg;

    const v0, 0x89a672

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_91

    new-instance v0, LX/0CSJ;

    invoke-direct {v0, v1}, LX/0CSJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_51
    iput-object v0, v6, LX/0OTv;->A06:LX/0CSJ;

    const v0, -0x60af0e99

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_90

    new-instance v0, LX/0CRv;

    invoke-direct {v0, v1}, LX/0CRv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_52
    iput-object v0, v6, LX/0OTv;->A03:LX/0CRv;

    const v0, 0x16382045

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8f

    new-instance v0, LX/0CSA;

    invoke-direct {v0, v1}, LX/0CSA;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_53
    iput-object v0, v6, LX/0OTv;->A05:LX/0CSA;

    const v0, -0x76c45bc5

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8e

    new-instance v0, LX/0CST;

    invoke-direct {v0, v1}, LX/0CST;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_54
    iput-object v0, v6, LX/0OTv;->A07:LX/0CST;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0TzN;->A07:LX/0OTv;

    :cond_8d
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9d

    const v0, -0x7df78c1c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_55
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CRc;

    invoke-direct {v0, v1}, LX/0CRc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_8e
    const/4 v0, 0x0

    goto :goto_54

    :cond_8f
    const/4 v0, 0x0

    goto :goto_53

    :cond_90
    const/4 v0, 0x0

    goto :goto_52

    :cond_91
    const/4 v0, 0x0

    goto :goto_51

    :cond_92
    const/4 v0, 0x0

    goto :goto_50

    :cond_93
    const/4 v0, 0x0

    goto/16 :goto_4f

    :cond_94
    const/4 v0, 0x0

    goto/16 :goto_4e

    :cond_95
    const/4 v0, 0x0

    goto/16 :goto_4d

    :cond_96
    const/4 v0, 0x0

    goto/16 :goto_4c

    :cond_97
    move-object v12, v13

    goto/16 :goto_4b

    :cond_98
    const v0, 0x59f09556

    goto/16 :goto_4a

    :cond_99
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_56
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-static {v12}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0O8b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v3, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Y07;->A0A:LX/0Y07;

    const v0, 0x159ed88f

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    invoke-static {}, LX/0XQ5;->values()[LX/0XQ5;

    move-result-object v7

    array-length v6, v7

    const/4 v3, 0x0

    :goto_57
    if-ge v3, v6, :cond_9a

    aget-object v1, v7, v3

    iget-object v0, v1, LX/0XQ5;->A00:LX/0Y07;

    if-eq v0, v8, :cond_9b

    add-int/lit8 v3, v3, 0x1

    goto :goto_57

    :cond_9a
    sget-object v1, LX/0XQ5;->A03:LX/0XQ5;

    :cond_9b
    iput-object v1, v9, LX/0O8b;->A00:LX/0XQ5;

    iget-object v0, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0O8b;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_9c
    iput-object v10, v5, LX/0TzN;->A0V:Ljava/util/List;

    :cond_9d
    const v0, 0x71dc5131

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0TzN;->A0S:Ljava/lang/String;

    const v0, 0x5e690146

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0TzN;->A0R:Ljava/lang/String;

    const v0, 0x47188a42

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9e

    const v0, -0x42ee8dd0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_9e
    const v0, 0x62e4526f

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9f

    const v0, 0x37da78fc

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v5, LX/0TzN;->A0h:Z

    const v0, 0x86adb98

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v5, LX/0TzN;->A0g:Z

    :cond_9f
    const v0, -0x7860b558

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_a0

    sget-object v1, LX/0MQR;->A04:LX/0MQR;

    const v0, -0x30a16ff7

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MQR;

    iput-object v0, v5, LX/0TzN;->A04:LX/0MQR;

    :cond_a0
    const v0, -0x5de26320

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a1

    const v0, -0x1ebefc83

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    const-string/jumbo v0, "review_screen"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0TzN;->A0e:Z

    const-string/jumbo v0, "inline_context"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_a1
    const v7, 0x2854fee0

    invoke-interface {v2, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_a2

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_a2
    const/4 v3, 0x1

    if-eqz v0, :cond_a3

    const v0, -0x564c709e

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_a4

    :cond_a3
    const/4 v0, 0x0

    :cond_a4
    iput-boolean v0, v5, LX/0TzN;->A0d:Z

    invoke-interface {v2, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a5

    const v0, -0x124e5292

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_a6

    :cond_a5
    const/4 v0, 0x0

    :cond_a6
    iput-boolean v0, v5, LX/0TzN;->A0m:Z

    invoke-interface {v2, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a7

    const v0, 0x4a175555    # 2479445.2f

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_a8

    :cond_a7
    const/4 v0, 0x0

    :cond_a8
    iput-boolean v0, v5, LX/0TzN;->A0f:Z

    invoke-interface {v2, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b6

    const v0, -0x7c770703

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v3, :cond_b6

    :goto_58
    iput-boolean v3, v5, LX/0TzN;->A0n:Z

    invoke-interface {v2, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_a9

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_a9
    const/4 v0, 0x0

    if-eqz v1, :cond_b5

    const v1, -0x7666ee5a    # -3.6850007E-33f

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_59
    iput-object v1, v5, LX/0TzN;->A0O:Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_b4

    const v1, -0x530e0560

    invoke-interface {v3, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_5a
    iput-object v1, v5, LX/0TzN;->A0X:Ljava/util/List;

    invoke-interface {v2, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_b3

    sget-object v3, LX/0MT2;->A05:LX/0MT2;

    const v1, -0x67813825

    invoke-interface {v6, v3, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MT2;

    :goto_5b
    iput-object v1, v5, LX/0TzN;->A02:LX/0MT2;

    invoke-interface {v2, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_b2

    sget-object v3, LX/0MQB;->A03:LX/0MQB;

    const v1, 0x6768f3a8    # 1.1000837E24f

    invoke-interface {v6, v3, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MQB;

    :goto_5c
    iput-object v1, v5, LX/0TzN;->A01:LX/0MQB;

    invoke-interface {v2, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_b1

    const v1, 0x4461c079

    invoke-static {v3, v1}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5d
    iput-object v1, v5, LX/0TzN;->A0I:Ljava/lang/Integer;

    const v1, 0x48f9113f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0TzN;->A0P:Ljava/lang/String;

    const v1, -0x60704feb

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0TzN;->A0Q:Ljava/lang/String;

    const v1, -0x47b6b083

    invoke-interface {v4, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    iput-boolean v1, v5, LX/0TzN;->A0k:Z

    const v1, 0x359a6a62

    invoke-interface {v4, v1}, LX/06cn;->BNL(I)I

    move-result v1

    iput v1, v5, LX/0TzN;->A00:I

    const v1, 0x19388a59

    invoke-interface {v4, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    iput-boolean v1, v5, LX/0TzN;->A0j:Z

    const v1, 0x429632d7

    invoke-interface {v4, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    iput-boolean v1, v5, LX/0TzN;->A0i:Z

    const v1, -0x7860b558

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_b0

    sget-object v3, LX/0MQR;->A04:LX/0MQR;

    const v1, -0x30a16ff7

    invoke-interface {v6, v3, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MQR;

    :goto_5e
    iput-object v1, v5, LX/0TzN;->A04:LX/0MQR;

    invoke-interface {v2, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_aa

    sget-object v1, LX/0MT3;->A05:LX/0MT3;

    const v0, 0x1c14357d

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MT3;

    :cond_aa
    iput-object v0, v5, LX/0TzN;->A03:LX/0MT3;

    const v0, -0x1910c075

    invoke-interface {v4, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v5, LX/0TzN;->A0l:Z

    const v0, 0x54195f9

    invoke-interface {v2, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/0TzN;->A0T:Ljava/util/List;

    const v6, 0x263de26f

    invoke-interface {v2, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_ab

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_ab
    const/4 v3, 0x1

    if-eqz v0, :cond_ac

    const v0, 0x7125326

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_ad

    :cond_ac
    const/4 v0, 0x0

    :cond_ad
    iput-boolean v0, v5, LX/0TzN;->A0o:Z

    invoke-interface {v2, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_af

    const v0, 0x15d6e6a0

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v3, :cond_af

    :goto_5f
    iput-boolean v3, v5, LX/0TzN;->A0p:Z

    const v9, 0x3d5b575c

    invoke-interface {v2, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_ae

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_ae
    const/4 v7, 0x0

    if-eqz v0, :cond_b9

    const v0, -0x33bbd9db    # -5.1419284E7f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_60
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CRT;

    invoke-direct {v0, v1}, LX/0CRT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_60

    :cond_af
    const/4 v3, 0x0

    goto :goto_5f

    :cond_b0
    move-object v1, v0

    goto/16 :goto_5e

    :cond_b1
    move-object v1, v0

    goto/16 :goto_5d

    :cond_b2
    move-object v1, v0

    goto/16 :goto_5c

    :cond_b3
    move-object v1, v0

    goto/16 :goto_5b

    :cond_b4
    move-object v1, v0

    goto/16 :goto_5a

    :cond_b5
    move-object v1, v0

    goto/16 :goto_59

    :cond_b6
    const/4 v3, 0x0

    goto/16 :goto_58

    :cond_b7
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b8
    :goto_61
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v6

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x368f44

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x44e21f5e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_b8

    if-eqz v0, :cond_b8

    invoke-static {v3, v0, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_61

    :cond_b9
    move-object v0, v7

    goto :goto_62

    :cond_ba
    invoke-static {v10}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    :goto_62
    iput-object v0, v5, LX/0TzN;->A0Y:Ljava/util/Map;

    invoke-interface {v2, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_bc

    const v0, -0x4813b2a6

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_bc

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-static {v1}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_bb
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    :cond_bc
    iput-object v7, v5, LX/0TzN;->A0b:Ljava/util/Set;

    const v0, 0x1379503e

    invoke-interface {v4, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v5, LX/0TzN;->A0s:Z

    const v0, 0x50bd248b

    invoke-interface {v4, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v5, LX/0TzN;->A0q:Z

    const v0, -0x51966345

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0TzN;->A0J:Ljava/lang/String;

    const v0, 0x6bd807c9

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_bd

    sget-object v1, LX/0MQ8;->A04:LX/0MQ8;

    const v0, 0x23c47014

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v16

    :cond_bd
    sget-object v1, LX/0MQ8;->A03:LX/0MQ8;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0TzN;->A0r:Z

    :cond_be
    return-void
.end method

.method public static final A00(LX/0CR4;)LX/0FNX;
    .locals 6

    invoke-static {p0}, LX/0265;->A0m(LX/06ij;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x65b3e32

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x5faa95b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0254;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x72850409

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0FNX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0FNX;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/0FNX;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0FNX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v4, LX/0FNX;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method

.method public static A01(LX/0RmD;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/0RmD;->A00:LX/0TzN;

    iget-object p0, p0, LX/0TzN;->A0W:Ljava/util/List;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static A02(LX/06cn;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 3

    const v0, 0x6ac9171

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x44b30b45

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/0O8c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O8c;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0O8c;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method
