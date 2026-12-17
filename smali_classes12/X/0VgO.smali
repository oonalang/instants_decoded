.class public final LX/0VgO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0VgO;->$t:I

    iput-object p3, p0, LX/0VgO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0VgO;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06ij;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3cc89b6d

    invoke-interface {v0, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x41f1c51a

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/06cn;->BNL(I)I

    move-result v3

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v2

    add-int v0, v3, v2

    if-gt v0, p4, :cond_0

    new-instance v1, LX/0PCr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0PCr;->A02:Ljava/lang/String;

    iput v3, v1, LX/0PCr;->A01:I

    iput v2, v1, LX/0PCr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 26

    move-object/from16 v13, p0

    iget v0, v13, LX/0VgO;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7c12e3c7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v25

    if-eqz v25, :cond_2e

    invoke-static/range {v25 .. v25}, LX/00C1;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DFS;

    invoke-direct {v0, v1}, LX/0DFS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_1
    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v24 .. v24}, LX/0337;->A0B(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    if-eqz v15, :cond_1

    const v0, 0xfc4bea1

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    const v1, 0x7f99d294

    invoke-interface {v15, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "duration_s"

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "efg"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v9, LX/0RCN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0RCN;->A00:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_2
    :try_start_1
    invoke-static {v0, v14}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v2, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v2, :cond_3

    :goto_2
    new-instance v9, LX/0RCN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0RCN;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v0, v12

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v9, LX/0RCN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0RCN;->A00:Ljava/lang/Integer;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_4
    new-instance v9, LX/0RCN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0RCN;->A00:Ljava/lang/Integer;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :goto_3
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    const v0, -0x15efdbdf

    invoke-interface {v15, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0DEQ;

    invoke-direct {v0, v2}, LX/0DEQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v6

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6be2dc6

    invoke-interface {v0, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v3

    :goto_7
    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x48c76ed9

    invoke-interface {v0, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_7
    iget-object v6, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0MX4;->A06:LX/0MX4;

    const v0, 0x73a026b5

    invoke-interface {v6, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MX4;

    new-instance v2, LX/0FPV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0FPV;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0FPV;->A02:Ljava/lang/Integer;

    iput-object v4, v2, LX/0FPV;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0FPV;->A00:LX/0MX4;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object v3, v12

    goto :goto_7

    :cond_9
    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FPV;

    const/4 v7, 0x0

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0FPV;->A02:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0339;->A0N(LX/0FPV;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    :cond_a
    const v0, 0x7762c96c

    invoke-interface {v15, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    const v0, -0x37ed112a

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0DF6;

    invoke-direct {v0, v2}, LX/0DF6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x3cc89b6d

    invoke-interface {v0, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/06cn;->BNL(I)I

    move-result v4

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x41f1c51a

    invoke-interface {v0, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/06cn;->BNL(I)I

    move-result v3

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4d621c1d

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    new-instance v2, LX/0FMH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0FMH;->A01:I

    iput v3, v2, LX/0FMH;->A00:I

    iput-object v0, v2, LX/0FMH;->A02:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    move-object v0, v12

    goto :goto_a

    :cond_e
    move-object/from16 v23, v12

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    const v0, -0x172cbb57

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    invoke-static {v15, v1}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    :cond_10
    const v0, 0x6cd0ef9c

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v15, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    sget-object v1, LX/05Hx;->A06:LX/05Hx;

    const v0, 0x410e120c

    invoke-interface {v15, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/05Hx;

    sget-object v1, LX/0MX4;->A06:LX/0MX4;

    const v0, 0x3194f740

    invoke-interface {v15, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0MX4;

    invoke-static {v15}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    const v1, 0x5ba19985

    invoke-interface {v15, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15, v1}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v1

    :goto_b
    const v0, 0x57f3e04f

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x2a7f50bf

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v0, -0x7df22f9c

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const v0, -0x423a7403

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    iget-object v15, v9, LX/0RCN;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Fs5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0Fs5;->A08:Ljava/lang/String;

    iput-object v5, v9, LX/0Fs5;->A09:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v9, LX/0Fs5;->A0D:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0Fs5;->A0A:Ljava/lang/String;

    iput-object v4, v9, LX/0Fs5;->A01:LX/05Hx;

    iput-object v3, v9, LX/0Fs5;->A02:LX/0MX4;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0Fs5;->A0E:Ljava/lang/String;

    iput-wide v1, v9, LX/0Fs5;->A00:J

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0Fs5;->A05:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0Fs5;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0Fs5;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0Fs5;->A0C:Ljava/lang/String;

    iput-object v15, v9, LX/0Fs5;->A04:Ljava/lang/Integer;

    iput-object v7, v9, LX/0Fs5;->A03:Ljava/lang/Float;

    iput-object v8, v9, LX/0Fs5;->A0F:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0Fs5;->A0B:Ljava/lang/String;

    iput-object v6, v9, LX/0Fs5;->A0G:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    const-wide/16 v1, 0x0

    goto :goto_b

    :cond_12
    const v1, 0x34a9fc5e

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_13

    const v0, -0x4a314c6

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x5decfb0a

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    :goto_c
    new-instance v2, LX/04Ky;

    invoke-direct {v2, v1, v11, v0}, LX/04Ky;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_18

    :cond_13
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_c

    :pswitch_0
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_2
    invoke-interface {v1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CTc;

    if-eqz v4, :cond_17

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7a324dfa

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0CTb;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTa;

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    iget-object v1, v13, LX/0VgO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b227f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/facepile/IgdsFacepile;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v0, v13, LX/0VgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HFX;

    if-eqz v1, :cond_16

    :try_start_3
    iget-object v0, v0, LX/0HFX;->A01:Ljava/lang/String;

    if-nez v0, :cond_15

    const-string/jumbo v0, "moduleName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v1, v2, v0}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->setImageUris(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_e

    :cond_16
    iput-object v2, v0, LX/0HFX;->A02:Ljava/util/List;

    :cond_17
    :goto_e
    const-string v3, ""

    if-eqz v4, :cond_18

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7a324dfa

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0CTb;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTa;

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v3, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v13, LX/0VgO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HFX;

    const v2, 0x7f135dd7

    const/4 v1, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v13, LX/0VgO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2cca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_19

    invoke-static {v3}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_19
    invoke-static {v3}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v4, LX/0HFX;->A00:Landroid/text/SpannableString;

    return-void
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v1

    const-string v0, "Context not attached when response received"

    goto :goto_10

    :catch_2
    move-exception v1

    const-string v0, "Error when retrieving social context"

    :goto_10
    invoke-static {v0, v1}, LX/0YdW;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    invoke-static {v1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0MP5;->A03:LX/0MP5;

    const v0, -0x2fdb6a50

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0MP5;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1d

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_11
    iget-object v8, v13, LX/0VgO;->A00:Ljava/lang/Object;

    check-cast v8, LX/0RGo;

    if-nez v7, :cond_1e

    const-string v0, "Unsupported compliance action: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, LX/0RGo;->A01:LX/0OYt;

    iget-object v2, v0, LX/0OYt;->A04:LX/0RQp;

    if-eqz v2, :cond_2f

    const-string v1, "get_compliance_action_failure"

    iget-object v0, v8, LX/0RGo;->A00:Ljava/util/List;

    invoke-virtual {v2, v1, v3, v5, v0}, LX/0RQp;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    return-void

    :cond_1a
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_11

    :cond_1b
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_11

    :cond_1c
    move-object v2, v5

    :cond_1d
    const/4 v7, 0x0

    goto :goto_11

    :cond_1e
    iget-object v6, v8, LX/0RGo;->A01:LX/0OYt;

    iget-object v9, v6, LX/0OYt;->A04:LX/0RQp;

    if-eqz v9, :cond_1f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    const-string v4, "REPORT"

    :goto_12
    iget-object v3, v8, LX/0RGo;->A00:Ljava/util/List;

    const-string v2, "get_compliance_action_success"

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "event_name"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "message"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "event_types"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "info"

    invoke-static {v1, v0, v9}, LX/0RQp;->A00(Ljava/lang/String;Ljava/lang/String;LX/0RQp;)V

    :cond_1f
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_25

    iget-object v4, v8, LX/0RGo;->A00:Ljava/util/List;

    const/4 v10, 0x0

    iget-object v7, v6, LX/0OYt;->A02:LX/0NVY;

    sget-object v3, LX/06uR;->A00:LX/04Og;

    invoke-static {v3}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v1, v0, LX/06cc;->A01:LX/0oaa;

    const/16 v0, 0x8ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v5}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_20

    sget-object v1, LX/0fnL;->A05:LX/0cPN;

    iget-object v0, v7, LX/0NVY;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0cPN;->A00(Landroid/content/Context;)LX/0fnL;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v5, v0, LX/0fnL;->A01:Ljava/lang/String;

    if-eqz v5, :cond_20

    invoke-static {v3}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v2, v5}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_20
    :goto_13
    iget-object v1, v6, LX/0OYt;->A01:LX/0O4j;

    new-instance v3, LX/0RGZ;

    invoke-direct {v3, v4, v6}, LX/0RGZ;-><init>(Ljava/util/List;LX/0OYt;)V

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LZH;

    const/16 v0, 0x105

    new-instance v6, LX/06ie;

    invoke-direct {v6, v0}, LX/06ie;-><init>(I)V

    const-string v0, "adid"

    invoke-virtual {v6, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "no_advertisement_id"

    invoke-virtual {v6, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v2

    if-eqz v2, :cond_24

    const/4 v0, 0x1

    if-eq v2, v0, :cond_23

    const/4 v0, 0x4

    if-eq v2, v0, :cond_22

    const/16 v0, 0xe

    if-ne v2, v0, :cond_21

    const-string v2, "SUBSCRIPTION_PURCHASE"

    :goto_15
    const-string v0, "event_name"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    const-string v2, "RESURRECTION"

    goto :goto_15

    :cond_23
    const-string v2, "REGISTRATION"

    goto :goto_15

    :cond_24
    const-string v2, "LOGIN"

    goto :goto_15

    :cond_25
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_2f

    iget-object v4, v8, LX/0RGo;->A00:Ljava/util/List;

    iget-object v5, v6, LX/0OYt;->A04:LX/0RQp;

    if-eqz v5, :cond_26

    const-string v3, "buffer_events"

    const-string/jumbo v2, "server_side"

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "event_name"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "message"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "event_types"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "info"

    invoke-static {v1, v0, v5}, LX/0RQp;->A00(Ljava/lang/String;Ljava/lang/String;LX/0RQp;)V

    :cond_26
    const/4 v10, 0x1

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_28
    const-string v4, "BUFFER"

    goto/16 :goto_12

    :cond_29
    const-string v4, "IGNORE"

    goto/16 :goto_12

    :cond_2a
    const/16 v0, 0x12

    new-instance v6, LX/02L3;

    invoke-direct {v6, v0}, LX/02L3;-><init>(I)V

    const-string v0, "events"

    invoke-virtual {v6, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    const-string v0, "client_mutation_id"

    invoke-virtual {v6, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0O4j;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-virtual {v6, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string/jumbo v0, "input"

    invoke-virtual {v5, v6, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v8

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0hAW;->A00:LX/0hAW;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "ReportAttributionEventsMutation"

    const-string/jumbo v10, "report_attribution_events"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A06(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, v1, LX/0O4j;->A00:LX/06gu;

    const/4 v0, 0x4

    new-instance v2, LX/0Vfg;

    invoke-direct {v2, v3, v0}, LX/0Vfg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Vex;

    invoke-direct {v0, v1, v4, v3}, LX/0Vex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5, v6, v7}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void

    :pswitch_2
    invoke-static {v1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2f

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xaca1410

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_2f

    iget-object v6, v13, LX/0VgO;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v1, 0x62f6fe4

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_2d

    const v1, -0x34528775    # -2.2737174E7f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_16
    const v1, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v1, -0x5d43a7c1

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_2c

    const v1, -0x2f3be999

    invoke-interface {v2, v1}, LX/06cn;->BNL(I)I

    move-result v2

    :goto_17
    const v1, -0x53d2de75

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_2b
    new-instance v1, LX/0FNE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FNE;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0FNE;->A02:Ljava/lang/String;

    iput v2, v1, LX/0FNE;->A00:I

    iput-object v0, v1, LX/0FNE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2b

    :cond_2c
    const/4 v2, 0x0

    goto :goto_17

    :cond_2d
    move-object v4, v0

    goto :goto_16

    :cond_2e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/04Ky;

    invoke-direct {v2, v12, v0, v14}, LX/04Ky;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    :goto_18
    iget-object v1, v13, LX/0VgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1, v2}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_2f
    return-void

    :pswitch_3
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x13496b54

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_30

    sget-object v1, LX/0MT5;->A04:LX/0MT5;

    const v0, -0x589e1864

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-nez v2, :cond_31

    :cond_30
    sget-object v2, LX/0MT5;->A04:LX/0MT5;

    :cond_31
    const/4 v1, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0MT5;->A03:LX/0MT5;

    if-eq v2, v0, :cond_32

    sget-object v0, LX/0MT5;->A05:LX/0MT5;

    if-ne v2, v0, :cond_33

    :cond_32
    const/4 v1, 0x1

    :cond_33
    iget-object v0, v13, LX/0VgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RRJ;

    if-eqz v1, :cond_34

    const/4 v3, 0x1

    :cond_34
    invoke-virtual {v0, v3}, LX/0RRJ;->A00(Z)V

    return-void

    :pswitch_4
    iget-object v1, v13, LX/0VgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mcL;

    iget-object v0, v13, LX/0VgO;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0mcL;->FSK(Landroid/app/Activity;)V

    return-void

    :pswitch_5
    iget-object v0, v13, LX/0VgO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v13, LX/0VgO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UBQ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_35
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0UBQ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_36
    iget-object v0, v3, LX/0UBQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0IIq;->A0J(Ljava/util/List;)V

    iget-object v0, v3, LX/0UBQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110229

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v5}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_6
    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngn;

    if-eqz v0, :cond_4d

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x66840292

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4d

    const/4 v0, 0x1

    move-object v8, v1

    :goto_1a
    const-string v1, "SUBSBenefitQuotaCommsNetworker"

    if-eqz v0, :cond_4e

    const v0, -0x50ae5cb3

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_37

    const/4 v0, 0x1

    move-object v9, v1

    :cond_37
    const/4 v7, 0x0

    if-eqz v0, :cond_4c

    sget-object v1, LX/0F9c;->A03:LX/0F9c;

    const/16 v0, 0xd1b

    invoke-interface {v9, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0F9c;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_1b
    const v0, 0x6942258

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4a

    const v0, 0x39406ee6

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x36452d

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_47

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_38
    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/0PCD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0PCD;->A00:Ljava/lang/String;

    iput-object v10, v11, LX/0PCD;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    const v0, -0x7ad0b3e8

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_46

    const v0, 0x39406ee6

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x36452d

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_43

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_39
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0PCD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0PCD;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/0PCD;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1d
    const v0, 0x1bf79805

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0MQ3;->A03:LX/0MQ3;

    const v0, 0x505a8745

    invoke-interface {v9, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MQ3;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_1e
    const v0, 0x5b85175

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0MQ1;->A03:LX/0MQ1;

    const v0, 0x6ff8d901

    invoke-interface {v9, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MQ1;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1f
    const v0, -0x37ba6dbc

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0Rl7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0Rl7;->A06:Ljava/lang/String;

    iput-object v11, v9, LX/0Rl7;->A01:LX/0PCD;

    iput-object v3, v9, LX/0Rl7;->A00:LX/0PCD;

    iput-object v5, v9, LX/0Rl7;->A04:Ljava/lang/String;

    iput-object v4, v9, LX/0Rl7;->A02:Ljava/lang/String;

    iput-object v2, v9, LX/0Rl7;->A03:Ljava/lang/String;

    iput-object v1, v9, LX/0Rl7;->A05:Ljava/lang/String;

    iput-object v0, v9, LX/0Rl7;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    invoke-static {v8}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/0N1d;->A0B:LX/0N1d;

    const v0, -0x468ec964

    invoke-interface {v8, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N1d;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :goto_21
    sget-object v1, LX/0XxQ;->A07:LX/0XxQ;

    const v0, 0x853d9e2

    invoke-interface {v8, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XxQ;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_22
    sget-object v1, LX/0N1Y;->A0A:LX/0N1Y;

    const v0, -0x4b156c80

    invoke-interface {v8, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N1Y;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_23
    const v1, 0x2cc23182

    invoke-interface {v8, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v8, v1}, LX/06cn;->BNL(I)I

    move-result v4

    :goto_24
    const v1, 0x614e271c

    invoke-interface {v8, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v8, v1}, LX/06cn;->BNI(I)Z

    move-result v3

    :goto_25
    sget-object v1, LX/0MY5;->A08:LX/0MY5;

    const v0, -0x10e73518

    invoke-interface {v8, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MY5;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_26
    sget-object v1, LX/0MQ2;->A03:LX/0MQ2;

    const v0, 0x5559d799    # 1.497E13f

    invoke-interface {v8, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MQ2;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_3a
    new-instance v1, LX/0Rl9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Rl9;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0Rl9;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0Rl9;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0Rl9;->A07:Ljava/lang/String;

    iput v4, v1, LX/0Rl9;->A00:I

    iput-boolean v3, v1, LX/0Rl9;->A08:Z

    iput-object v9, v1, LX/0Rl9;->A01:LX/0Rl7;

    iput-object v2, v1, LX/0Rl9;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0Rl9;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0VgO;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3b
    move-object v2, v7

    goto :goto_26

    :cond_3c
    const/4 v3, 0x1

    goto :goto_25

    :cond_3d
    const/4 v4, 0x0

    goto :goto_24

    :cond_3e
    move-object v5, v7

    goto :goto_23

    :cond_3f
    move-object v6, v7

    goto :goto_22

    :cond_40
    move-object v10, v7

    goto/16 :goto_21

    :cond_41
    move-object v1, v7

    goto/16 :goto_1f

    :cond_42
    move-object v4, v7

    goto/16 :goto_1e

    :cond_43
    const v0, -0x37ed112a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DGG;

    invoke-direct {v0, v1}, LX/0DGG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_44
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_45
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0moE;

    check-cast v2, LX/06ij;

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4d621c1d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v0, v4, v5}, LX/0VgO;->A00(LX/06ij;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_28

    :cond_46
    move-object v3, v7

    goto/16 :goto_1d

    :cond_47
    const v0, -0x37ed112a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DGG;

    invoke-direct {v0, v1}, LX/0DGG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_48
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_49
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0moE;

    check-cast v2, LX/06ij;

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4d621c1d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v0, v10, v4}, LX/0VgO;->A00(LX/06ij;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_2a

    :cond_4a
    move-object v11, v7

    goto/16 :goto_1c

    :cond_4b
    move-object v6, v7

    goto/16 :goto_1b

    :cond_4c
    move-object v9, v7

    goto/16 :goto_20

    :cond_4d
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_4e
    const-string v0, "Query returned null quota comms data"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v13, LX/0VgO;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v0, "Null quota comms response"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_2b
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v4, v13, LX/0VgO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AE6(Ljava/lang/Boolean;)V

    iget-object v3, v13, LX/0VgO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const v0, -0x6e26be01

    invoke-static {v4, v0, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/0Suk;

    invoke-direct {v0, v1, v3, v4}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0}, LX/0UB4;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
