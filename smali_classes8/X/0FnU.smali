.class public final LX/0FnU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FnU;->$t:I

    iput-object p1, p0, LX/0FnU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/115z;LX/0FnU;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AdW;

    invoke-virtual {v0, p0}, LX/0AdW;->A01(LX/115z;)V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 31

    move-object/from16 v4, p0

    iget v0, v4, LX/0FnU;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AdW;

    invoke-virtual {v0, v7}, LX/0AdW;->A01(LX/115z;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {v7}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1106b080

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    return-void

    :pswitch_2
    invoke-static {v7}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4038db40

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v3, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A01:LX/0Cy2;

    const v0, -0x3c103c15

    invoke-interface {v2, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v8

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v9

    const v0, -0x1ebf7b2b

    invoke-interface {v2, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v10

    invoke-interface {v2, v0}, LX/06cn;->BNL(I)I

    move-result v7

    const v0, 0x72ef9d3c

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x2205b8b0

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x36393ff1

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v3 .. v10}, LX/0Cy2;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/0B9A;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-static {v7}, LX/010p;->A0b(LX/115z;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :pswitch_4
    invoke-static {v7}, LX/010p;->A0b(LX/115z;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, v4, LX/0FnU;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {v7}, LX/010p;->A0b(LX/115z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Neg;

    if-eqz v0, :cond_1

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x284d00d8

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0AWe;->A04:LX/0AWe;

    invoke-static {v1, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0AWe;->A03:LX/0AWe;

    iget-object v2, v4, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ijy;

    if-eq v1, v0, :cond_6

    const-string v1, "GraphQL result is null"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0Ijy;->A03(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_6
    const/4 v3, 0x0

    invoke-static {v7}, LX/010p;->A0b(LX/115z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nek;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, LX/06ij;

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x63ce6ef1

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v3, v2

    sget-object v0, LX/0AWe;->A04:LX/0AWe;

    invoke-static {v2, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0AWe;->A03:LX/0AWe;

    iget-object v2, v4, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ijy;

    if-ne v1, v0, :cond_3

    const v0, 0x5a7510f

    invoke-interface {v3, v0}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Ijy;->A01(I)V

    invoke-virtual {v2}, LX/0Ijy;->A00()V

    return-void

    :cond_3
    const-string v1, "GraphQL result is null"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0Ijy;->A03(Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    invoke-static {v7}, LX/010p;->A0b(LX/115z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Neh;

    if-eqz v0, :cond_4

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2864d3cd

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0AWe;->A04:LX/0AWe;

    invoke-static {v1, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0AWe;->A03:LX/0AWe;

    iget-object v2, v4, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ijy;

    if-eq v1, v0, :cond_6

    const-string v1, "GraphQL result is null"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0Ijy;->A03(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_8
    invoke-static {v7}, LX/010p;->A0b(LX/115z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nej;

    if-eqz v0, :cond_5

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4760bba4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0AWe;->A04:LX/0AWe;

    invoke-static {v1, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0AWe;->A03:LX/0AWe;

    iget-object v2, v4, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ijy;

    if-eq v1, v0, :cond_6

    const-string v1, "GraphQL result is null"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0Ijy;->A03(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, LX/0Ijy;->A00()V

    return-void

    :pswitch_9
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGk;

    invoke-virtual {v0, v7}, LX/0GGk;->A00(LX/115z;)V

    return-void

    :pswitch_a
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, v7}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, v7}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_c
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, v7}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    const/16 v20, 0x0

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_37

    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0xc9c544a

    invoke-interface {v0, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_37

    const-string v1, "ok"

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v2, v4, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DFm;

    iget-object v6, v2, LX/0DFm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v19, LX/0DAv;->A01:LX/0DAv;

    :try_start_0
    invoke-static {v8, v5}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v8, LX/040s;

    invoke-direct {v8, v0}, LX/040s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_4
    new-instance v1, LX/086g;

    invoke-direct {v1}, LX/086g;-><init>()V

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    goto :goto_4

    :goto_5
    if-eqz v8, :cond_11

    iget-object v4, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3a4ccc36

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/02YW;

    invoke-direct {v0, v4}, LX/02YW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02YW;

    new-instance v9, LX/0Cv0;

    invoke-direct {v9}, LX/0Cv0;-><init>()V

    iget-object v4, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1fbf7536

    invoke-interface {v4, v0}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-long v4, v0

    iput-wide v4, v9, LX/0Cv0;->A00:J

    const-string v4, "reels_blend_invite_sheet"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v4, "reshare_share_sheet"

    :cond_9
    iput-object v4, v9, LX/0Cv0;->A03:Ljava/lang/String;

    iget-object v4, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x10892c74

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0Cv0;->A02:Ljava/lang/String;

    iget-object v4, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7eea7a2f

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/02XX;

    invoke-direct {v0, v4}, LX/02XX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02XX;

    invoke-static {v5}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    const-string v13, ""

    :cond_b
    new-instance v11, LX/0Ee9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v14, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0AVE;->A03:LX/0AVE;

    const v0, 0x4c655a16    # 6.0123224E7f

    invoke-interface {v14, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AVE;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_c

    const/4 v0, 0x2

    if-ne v4, v0, :cond_d

    goto :goto_a

    :cond_c
    const-string v0, "thread"

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    const-string v0, "user"

    :goto_b
    iput-object v0, v11, LX/0Ee9;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x6833e92

    invoke-interface {v0, v4}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, LX/06cn;->BNK(I)D

    move-result-wide v4

    iput-wide v4, v11, LX/0Ee9;->A00:D

    :cond_e
    invoke-virtual {v12, v13, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v12}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v9, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_10
    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_c

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :goto_c
    iput-object v0, v1, LX/086g;->A0C:Ljava/util/List;

    const/16 v18, 0x0

    if-eqz v8, :cond_12

    goto :goto_d

    :cond_12
    move-object v0, v3

    goto :goto_e

    :goto_d
    iget-object v4, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-static {v4, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_e
    iput-object v0, v1, LX/086g;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_13

    goto :goto_f

    :cond_13
    move-object v0, v3

    goto :goto_10

    :goto_f
    iget-object v4, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x47bf727a

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    iput-object v0, v1, LX/086g;->A02:Ljava/lang/String;

    if-eqz v8, :cond_25

    iget-object v4, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7d4bb83f

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_25

    new-instance v13, LX/0Ck8;

    invoke-direct {v13}, LX/0Ck8;-><init>()V

    const v0, 0x36ebcb

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v12, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/02U6;

    invoke-direct {v0, v4}, LX/02U6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_14
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02U6;

    iget-object v4, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1e54ce26

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqg(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0, v6}, LX/0FAp;->A02(Lcom/facebook/graphql/modelutil/GraphQLData;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    const/4 v4, 0x4

    new-instance v0, LX/0hCb;

    invoke-direct {v0, v4, v5, v9}, LX/0hCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_16
    iput-object v11, v13, LX/0Ck8;->A01:Ljava/util/List;

    const v0, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/02U2;

    invoke-direct {v0, v4}, LX/02U2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_17
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02U2;

    new-instance v10, LX/0FBi;

    invoke-direct {v10}, LX/0FBi;-><init>()V

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d1dd090

    invoke-static {v4, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0FBi;->A0A:Ljava/lang/String;

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a68e08

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/02U0;

    invoke-direct {v0, v4}, LX/02U0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_18
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02U0;

    iget-object v4, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1e54ce26

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqg(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0, v6}, LX/0FAp;->A02(Lcom/facebook/graphql/modelutil/GraphQLData;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v9

    const/4 v0, 0x5

    new-instance v4, LX/0hCb;

    invoke-direct {v4, v0, v9, v14}, LX/0hCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1a
    invoke-static {v5, v10, v15}, LX/0FBi;->A00(LX/06ij;LX/0FBi;Ljava/util/List;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v0, 0x1

    if-nez v9, :cond_1b

    const/4 v9, 0x0

    const/4 v0, 0x0

    :cond_1b
    const/4 v14, 0x0

    if-eqz v0, :cond_1c

    goto :goto_17

    :cond_1c
    move-object v4, v3

    goto :goto_1a

    :goto_17
    new-instance v4, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    invoke-direct {v4, v3, v3, v3}, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;)V

    const v0, -0x21e32393

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A02:Ljava/lang/String;

    const v0, -0x6d705b1c

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_18
    iput-object v0, v4, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x2959088

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0, v12}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_19
    iput-object v0, v4, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A01:Ljava/lang/Long;

    :goto_1a
    iput-object v4, v10, LX/0FBi;->A06:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x15bee992

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v4, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    invoke-direct/range {v21 .. v30}, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const v0, -0x781fff6b

    invoke-interface {v9, v0}, LX/06cn;->BNL(I)I

    move-result v0

    iput v0, v4, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    const v0, -0x6d705b1c

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    :cond_1d
    iput-object v14, v4, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x5e7f23d6

    invoke-interface {v9, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A07:Z

    goto :goto_1b

    :cond_1e
    move-object v0, v3

    goto :goto_19

    :cond_1f
    move-object v0, v3

    goto :goto_18

    :goto_1b
    move-object v14, v4

    :cond_20
    invoke-static {v5, v10, v14}, LX/0FBi;->A02(LX/06ij;LX/0FBi;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;)V

    invoke-static {v5, v10}, LX/0FBi;->A01(LX/06ij;LX/0FBi;)V

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x33f3b22e    # -3.677985E7f

    invoke-static {v4, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0FBi;->A08:Ljava/lang/Integer;

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x75ed61c3

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/02T6;

    invoke-direct {v0, v4}, LX/02T6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_21
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_22
    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/02T6;

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v5, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6833e92

    invoke-interface {v5, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_23
    invoke-static {v4, v12}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02T6;

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6833e92

    invoke-interface {v4, v0}, LX/06cn;->BNK(I)D

    move-result-wide v4

    invoke-static {v9, v14, v4, v5}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_1e

    :cond_24
    iput-object v14, v10, LX/0FBi;->A0G:Ljava/util/Map;

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_25
    move-object v13, v3

    goto :goto_1f

    :cond_26
    iput-object v11, v13, LX/0Ck8;->A00:Ljava/util/List;

    :goto_1f
    iput-object v13, v1, LX/086g;->A00:LX/0Ck8;

    if-eqz v8, :cond_27

    goto :goto_20

    :cond_27
    move-object v4, v3

    goto :goto_21

    :goto_20
    iget-object v4, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4daefb6b    # 3.6696406E8f

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, LX/040s;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    :goto_21
    move-object/from16 v0, v18

    invoke-static {v6, v4, v0}, LX/0FAp;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v9, LX/0Ez2;->A00:LX/0Ez2;

    const/4 v0, 0x2

    new-instance v13, LX/0Mrs;

    invoke-direct {v13, v0, v1, v8}, LX/0Mrs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v14, LX/0owB;

    invoke-direct {v14, v1, v0}, LX/0owB;-><init>(Ljava/lang/Object;I)V

    const-string v10, "convert"

    const-string v11, "push"

    const-string v12, "BanyanNetworkHelper.convertPushTSTFFields"

    invoke-virtual/range {v9 .. v14}, LX/0Ez2;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_22
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v4

    :try_start_3
    const-string v1, "BanyanNetworkHelper.toLegacyBanyanResponse.push"

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v3, v0, v4}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/086g;

    invoke-direct {v1}, LX/086g;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_28
    :goto_22
    move-object/from16 v0, v19

    invoke-virtual {v0, v6}, LX/0DAv;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v7}, LX/115z;->Btp()LX/0M2J;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v19

    :try_start_4
    invoke-static {v1}, LX/086g;->A00(LX/086g;)LX/0Cv0;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v5

    :goto_23
    invoke-static {v1}, LX/086g;->A00(LX/086g;)LX/0Cv0;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v4, v0, LX/0Cv0;->A02:Ljava/lang/String;

    :goto_24
    invoke-static {v1}, LX/086g;->A00(LX/086g;)LX/0Cv0;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v8

    :goto_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v4, v6, v7}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/086g;->A00(LX/086g;)LX/0Cv0;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-static {v0}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ee9;

    iget-wide v6, v0, LX/0Ee9;->A00:D

    invoke-static {v8, v10, v6, v7}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_26

    :cond_29
    const/4 v8, 0x0

    goto :goto_25

    :cond_2a
    const/4 v4, 0x0

    goto :goto_24

    :cond_2b
    const/4 v5, 0x0

    goto :goto_23

    :cond_2c
    sget-object v10, LX/06cw;->A00:LX/06cw;

    :cond_2d
    iget v0, v2, LX/0DFm;->A00:I

    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0DFm;->A00:I

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    const/4 v0, 0x7

    invoke-static {v6, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    const-string v7, ","

    const/16 v6, 0xe

    new-instance v0, LX/0osI;

    invoke-direct {v0, v6}, LX/0osI;-><init>(I)V

    const-string v11, ""

    invoke-static {v7, v11, v11, v8, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v6, 0x8

    invoke-static {v0, v6}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0982;->A0n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/0DFm;->A05:Ljava/lang/String;

    if-nez v0, :cond_30

    const-string v14, "FIRST"

    :goto_27
    iget v15, v2, LX/0DFm;->A00:I

    move/from16 v0, v18

    if-ne v15, v0, :cond_2f

    const-string v12, "INITIAL"

    :goto_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v2, LX/0DFm;->A01:J

    sub-long/2addr v6, v8

    iput-object v13, v2, LX/0DFm;->A05:Ljava/lang/String;

    const-string v0, "DATA[count="

    invoke-static {v15, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, ",hash="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",change="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",recipients="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",elapsed_ms="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x90

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v8}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v7, v2, LX/0DFm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0DFm;->A06:Ljava/lang/String;

    const-string v6, "sharesheet_gqls_subscription"

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v7

    const-string v0, "ig_share_sheet_live_query_logger"

    invoke-static {v7, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_29
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v15, 0x1

    if-gez v15, :cond_2e

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    new-instance v10, LX/027n;

    invoke-direct {v10}, LX/01AD;-><init>()V

    invoke-static {v15}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "position"

    invoke-virtual {v10, v0, v15}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "recipient_ids"

    invoke-virtual {v10, v0, v15}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "thread_id"

    invoke-virtual {v10, v0, v14}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "score"

    invoke-virtual {v10, v0, v12}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v15, v16

    goto :goto_29

    :cond_2f
    const-string v12, "PUSH"

    goto/16 :goto_28

    :cond_30
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v14, "SAME"

    goto/16 :goto_27

    :cond_31
    const-string v14, "DIFF"

    goto/16 :goto_27

    :cond_32
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "digest="

    invoke-static {v0, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_34

    const-string v10, "freshness="

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    const-string v0, "|"

    invoke-static {v0, v11, v11, v12}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_35

    const/4 v10, 0x0

    :cond_35
    invoke-static {v7, v6}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    const-string v6, "response"

    const-string v0, "event_stage"

    invoke-interface {v7, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_session_id"

    invoke-interface {v7, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "response_digest"

    invoke-interface {v7, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "liveness_config"

    invoke-interface {v7, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recipient_info"

    invoke-interface {v7, v0, v8}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "ranking_data"

    const-string v0, "response_type"

    invoke-static {v7, v0, v4}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-static {}, LX/01F1;->A0A()LX/0Ndr;

    move-result-object v6

    iget-object v0, v2, LX/0DFm;->A03:Lcom/instagram/common/session/UserSession;

    const-string v11, "gqls_subscription"

    const-wide/16 v14, 0x0

    move-object v7, v0

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move v13, v5

    move/from16 v16, v18

    invoke-interface/range {v6 .. v16}, LX/0Ndr;->EMV(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto :goto_2a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v5

    iget-object v0, v2, LX/0DFm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "ShareSheetSubscriptionManager.handleResult"

    invoke-static {v0, v3, v4, v5}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2a
    iget-object v0, v2, LX/0DFm;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v6}, LX/0DAv;->A00(Lcom/instagram/common/session/UserSession;)V

    throw v1

    :cond_37
    const-string v0, "ShareSheetSubscriptionManager"

    const-string v1, "Received null or non-ok response"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DFm;

    invoke-virtual {v0, v1}, LX/0DFm;->A01(Ljava/lang/String;)V

    return-void

    :pswitch_e
    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3c

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4b3f3756    # 1.2531542E7f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_3c

    move-object v3, v2

    const/4 v1, 0x1

    const v0, 0x7312bbec

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0x73142bce

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, -0x7166f5e8

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, -0x7dce5d13

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    const v0, 0x1549e45b

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :goto_2b
    iget-object v2, v4, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3a

    const v0, 0x1549e45b

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x73142bce

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7312bbec

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x7dce5d13

    invoke-static {v3, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v7

    const v0, -0x7166f5e8

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_38
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_2c
    new-instance v1, LX/0Gr0;

    invoke-direct {v1, v0}, LX/0Gr0;-><init>(Ljava/lang/Integer;)V

    :goto_2d
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_0
    const-string v0, "thread_unrecoverable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_2c

    :sswitch_1
    const-string v0, "unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2c

    :sswitch_2
    const-string v0, "customer_unreadable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2c

    :sswitch_3
    const-string v0, "invalid_otid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2c

    :sswitch_4
    const-string v0, "not_owned"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2c

    :cond_39
    if-eqz v5, :cond_3a

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {v7}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0GqQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GqQ;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0GqQ;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0GqQ;->A03:Z

    iput-object v3, v1, LX/0GqQ;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2d

    :cond_3a
    invoke-static {v7, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_2c

    :cond_3b
    if-eqz v7, :cond_38

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_2c

    :cond_3c
    const/4 v1, 0x0

    goto/16 :goto_2b

    :pswitch_f
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v7}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x76ba2651

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/032t;

    invoke-direct {v0, v1}, LX/032t;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_3d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_2f

    :cond_3e
    const/4 v1, 0x0

    :goto_2f
    const/16 v0, 0x55

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-nez v1, :cond_3f

    const-string v0, "loadMessages: null response"

    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P77;

    sget-object v5, LX/06cw;->A00:LX/06cw;

    :goto_30
    invoke-virtual {v0, v5}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_3f
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_40
    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v7}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x33ae02

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_40

    const v0, -0x16b0fc4f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/04L2;

    invoke-direct {v3, v0}, LX/04L2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :try_start_5
    invoke-static {v3}, LX/0ZPw;->A00(LX/0hjA;)LX/0DQK;

    move-result-object v1

    iget-object v0, v1, LX/0DQK;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    invoke-virtual {v3}, LX/04L2;->CNv()Ljava/lang/String;

    move-result-object v1

    const-string v0, "loadMessages: failed to parse message "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", skipping"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_31

    :cond_41
    iget-object v0, v4, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P77;

    goto :goto_30

    :pswitch_10
    iget-object v0, v4, LX/0FnU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    invoke-static {v7, v4}, LX/0FnU;->A00(LX/115z;LX/0FnU;)V

    return-void

    :pswitch_12
    invoke-static {v7, v4}, LX/0FnU;->A00(LX/115z;LX/0FnU;)V

    return-void

    :pswitch_13
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ud;

    invoke-interface {v0, v7}, LX/04ud;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_14
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    invoke-interface {v0, v7}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_15
    invoke-static {v7}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_44

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x64f5ac43

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_44

    const v0, -0x16c88927

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/038o;

    invoke-direct {v0, v1}, LX/038o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_42
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_43
    :goto_33
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x38a11f72

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_43

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0141;->A0c(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_43

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/01F1;->A05(LX/06cn;Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    new-instance v0, LX/066G;

    invoke-direct {v0, v6, v5, v2, v3}, LX/066G;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_44
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_45
    iget-object v0, v4, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, v1, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    invoke-static {v7}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x340ffab0    # -3.146E7f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_47

    const v0, -0x5861be3f    # -4.39251E-15f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/041I;

    invoke-direct {v1, v0}, LX/041I;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v1}, LX/041I;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/041H;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LX/041H;->A00()LX/0AXf;

    :cond_46
    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    :goto_34
    iget-object v1, v4, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_47
    const-string v0, "xdtGetUploadStatus is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A08:Lcom/instagram/pendingmedia/model/ErrorType;

    const/16 v0, 0xc8

    invoke-static {v1, v2, v0}, LX/01F1;->A0E(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)LX/00CK;

    move-result-object v0

    goto :goto_34

    :pswitch_17
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v7}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x8ed278b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_48

    sget-object v1, LX/0bIr;->A0A:LX/0bIr;

    const v0, -0xb0304b

    invoke-interface {v2, v1, v0}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_48
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_49
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    iget-object v0, v4, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v1, "igss_hscroll_entity_ranking"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V

    return-void

    :pswitch_18
    invoke-static {v7, v4}, LX/0FnU;->A00(LX/115z;LX/0FnU;)V

    return-void

    :pswitch_19
    invoke-static {v7, v4}, LX/0FnU;->A00(LX/115z;LX/0FnU;)V

    return-void

    :pswitch_1a
    invoke-static {v7, v4}, LX/0FnU;->A00(LX/115z;LX/0FnU;)V

    return-void

    :pswitch_1b
    invoke-static {v7, v4}, LX/0FnU;->A00(LX/115z;LX/0FnU;)V

    return-void

    :pswitch_1c
    invoke-static {v7, v4}, LX/0FnU;->A00(LX/115z;LX/0FnU;)V

    return-void

    :pswitch_1d
    invoke-static {v7, v4}, LX/0FnU;->A00(LX/115z;LX/0FnU;)V

    return-void

    :pswitch_1e
    invoke-static {v7, v4}, LX/0FnU;->A00(LX/115z;LX/0FnU;)V

    return-void

    :pswitch_1f
    iget-object v1, v4, LX/0FnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndl;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :pswitch_20
    invoke-static {v7, v4}, LX/0FnU;->A00(LX/115z;LX/0FnU;)V

    return-void

    :pswitch_21
    invoke-static {v7, v4}, LX/0FnU;->A00(LX/115z;LX/0FnU;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2
        :pswitch_3
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1
        :pswitch_4
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x492100f0 -> :sswitch_0
        -0x27aa27b0 -> :sswitch_1
        -0x1d828776 -> :sswitch_2
        0x1f6a9f08 -> :sswitch_3
        0x60cd5639 -> :sswitch_4
    .end sparse-switch
.end method
