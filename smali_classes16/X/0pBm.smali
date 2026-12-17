.class public final LX/0pBm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p4, p0, LX/0pBm;->$t:I

    iput-object p2, p0, LX/0pBm;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0pBm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pBm;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0pBm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0pBm;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0pBm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pBm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0pBm;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0pBm;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v15, p1

    iget v0, v2, LX/0pBm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v2, LX/0pBm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Rg2;

    iget-object v3, v2, LX/0pBm;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0pBm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Rg2;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0MXZ;

    invoke-direct {v2, v4, v1, v3, v0}, LX/0MXZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v2

    :pswitch_0
    check-cast v15, LX/0CTj;

    if-eqz v15, :cond_76

    iget-object v7, v2, LX/0pBm;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0pBm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ThQ;

    iget-object v0, v6, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v5, v6, LX/0ThQ;->A0K:LX/0Ydm;

    if-eqz v5, :cond_76

    const/4 v14, 0x1

    iget-object v4, v5, LX/0Ydm;->A0J:LX/0Jau;

    if-nez v4, :cond_0

    iget-object v4, v5, LX/0Ydm;->A0I:LX/0Jau;

    :cond_0
    const/4 v8, 0x0

    if-eqz v4, :cond_76

    invoke-interface {v4}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-boolean v0, v15, LX/0CTj;->A04:Z

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/0IBI;

    if-eqz v0, :cond_76

    move-object v0, v4

    check-cast v0, LX/0IBI;

    if-eqz v0, :cond_76

    invoke-virtual {v0, v7}, LX/0IBI;->A09(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v14, :cond_76

    :cond_1
    invoke-static {v4, v7}, LX/0OSf;->A00(LX/0Jau;Ljava/lang/String;)Z

    move-result v12

    instance-of v0, v4, LX/0IBI;

    if-eqz v0, :cond_6

    move-object v1, v4

    check-cast v1, LX/0IBI;

    if-eqz v1, :cond_6

    const/4 v11, 0x0

    iget-object v0, v1, LX/0IBI;->A0I:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0IBI;->A08:LX/0Nhz;

    invoke-interface {v1}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Jau;->E0Z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Jau;->E0b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0Jau;->Dwi()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v11, 0x1

    :cond_2
    :goto_0
    invoke-interface {v4}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v15, LX/0CTj;->A02:Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_4

    move v0, v11

    :goto_2
    if-nez v0, :cond_3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v0, v3, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-nez v0, :cond_5

    instance-of v0, v3, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-nez v0, :cond_5

    instance-of v0, v3, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v0, :cond_3

    :cond_5
    move v0, v12

    goto :goto_2

    :cond_6
    move v11, v12

    goto :goto_0

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_76

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_a

    move v0, v11

    :goto_4
    if-eqz v0, :cond_8

    :cond_9
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    instance-of v0, v1, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-nez v0, :cond_b

    instance-of v0, v1, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-nez v0, :cond_b

    instance-of v0, v1, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v0, :cond_9

    :cond_b
    move v0, v12

    goto :goto_4

    :cond_c
    invoke-static {v9, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v12, :cond_e

    iget-object v10, v5, LX/0Ydm;->A0N:LX/0Qm0;

    move-object v9, v15

    iput-object v4, v10, LX/0Qm0;->A01:Ljava/lang/Object;

    iput-object v7, v10, LX/0Qm0;->A02:Ljava/lang/String;

    iget-object v1, v15, LX/0CTj;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_d
    const/4 v9, 0x0

    :goto_5
    iput-object v9, v10, LX/0Qm0;->A00:LX/0CTj;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    :goto_6
    if-eqz v11, :cond_10

    invoke-interface {v4}, LX/0Jau;->D0V()Ljava/util/List;

    move-result-object v0

    :goto_7
    const/16 v1, 0x32b

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v7, v3, v0, v1}, LX/0Ydm;->A05(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    iget-object v3, v6, LX/0ThQ;->A0K:LX/0Ydm;

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/0Ydm;->A0B:LX/0ROx;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0ROx;->A06:Ljava/lang/Integer;

    :goto_8
    iget-object v0, v2, LX/0pBm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_16

    if-eqz v3, :cond_76

    iget-object v7, v3, LX/0Ydm;->A0B:LX/0ROx;

    if-eqz v7, :cond_76

    const/4 v8, 0x0

    const v10, 0x7fffffff

    const/4 v11, -0x1

    move v12, v11

    move v15, v13

    invoke-virtual/range {v7 .. v15}, LX/0ROx;->A04(Ljava/lang/String;IIIIZZZ)V

    goto/16 :goto_36

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    iget-object v0, v15, LX/0CTj;->A03:Ljava/util/List;

    goto :goto_7

    :cond_11
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v0, :cond_12

    iget-object v1, v5, LX/0Ydm;->A0P:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_13

    move-object v8, v1

    check-cast v8, Ljava/util/Map;

    :cond_13
    invoke-static {v15, v8}, LX/0Qm0;->A00(LX/0CTj;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Ydm;->A0P:Ljava/lang/Object;

    goto :goto_6

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v0, :cond_15

    goto/16 :goto_5

    :cond_16
    if-eqz v3, :cond_76

    iget-object v0, v3, LX/0Ydm;->A0B:LX/0ROx;

    if-eqz v0, :cond_76

    iget-object v0, v0, LX/0ROx;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v1, :cond_76

    const-string/jumbo v0, "stale_cache_cancel"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->endFlow(ILjava/lang/String;)V

    goto/16 :goto_36

    :pswitch_1
    check-cast v15, LX/115z;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_76

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7c1a429c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_76

    iget-object v3, v2, LX/0pBm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0pBm;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0pBm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pjK;

    const v0, 0x22dbd6b

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v15

    const v0, 0x515a123a

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v16

    const v0, 0x592753a5

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v17

    const v0, 0x20150b50

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0F58;

    invoke-direct {v0, v2}, LX/0F58;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x537b22d7

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3be7597d

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/0Xmb;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    const v0, 0x2d95ad60

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0F5D;

    invoke-direct {v0, v2}, LX/0F5D;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x537b22d7

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3be7597d

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/0Xmb;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    const v0, -0x1390e5de

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0F5B;

    invoke-direct {v0, v2}, LX/0F5B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_1c

    const/16 v0, 0x10

    :cond_1c
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06ij;

    iget-object v7, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2b114664

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1d

    move-object v8, v4

    :cond_1d
    iget-object v7, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x557a5eff

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v4, v0

    :cond_1e
    invoke-virtual {v13, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1f
    const v0, -0x3ca76a55

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0F5H;

    invoke-direct {v0, v1}, LX/0F5H;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v0

    if-ge v0, v2, :cond_21

    const/16 v0, 0x10

    :cond_21
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ij;

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1edf9767

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_22

    move-object v2, v4

    :cond_22
    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x799ee07a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    move-object v0, v4

    :cond_23
    invoke-virtual {v14, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_24
    const-string v10, "MINCURSOR"

    new-instance v9, LX/0ABE;

    invoke-direct/range {v9 .. v17}, LX/0ABE;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;III)V

    const/16 v0, 0x85b

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const-class v0, LX/0oyH;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oyH;

    iget-object v4, v0, LX/0oyH;->A00:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0M82;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0M82;->A00:J

    iput-object v9, v1, LX/0M82;->A01:LX/0ABE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v9}, LX/0pjK;->F6R(LX/0ABE;)V

    goto/16 :goto_36

    :pswitch_2
    check-cast v15, LX/01Bv;

    const/4 v7, 0x0

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0pBm;->A01:Ljava/lang/Object;

    check-cast v3, LX/04oR;

    iget-object v4, v2, LX/0pBm;->A02:Ljava/lang/String;

    invoke-static {v3, v15, v4}, LX/04oR;->A00(LX/04oR;LX/01Bv;Ljava/lang/String;)V

    iget-object v2, v2, LX/0pBm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v15, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2fb1732c

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v0, v15, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_76

    sget-object v1, LX/0AAu;->A00:LX/0AAu;

    iget-object v3, v3, LX/04oR;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const-string v5, "DETECTED_OUTCOME_THREAD_ENTRY_ENTRYPOINT"

    invoke-virtual/range {v1 .. v7}, LX/0AAu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_36

    :pswitch_3
    check-cast v15, LX/06dx;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0pBm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v2, LX/0pBm;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_25

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_26
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    if-nez v6, :cond_2e

    const-string v10, "keyframes"

    :goto_13
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_29
    const-string v0, "image_source"

    invoke-interface {v15, v0, v10}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image_path_count"

    invoke-interface {v15, v0, v9}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v0, "existing_file_count"

    invoke-interface {v15, v0, v8}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v0, "empty_file_count"

    invoke-interface {v15, v0, v7}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-object v0, v2, LX/0pBm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06QL;

    iget-object v0, v0, LX/06QL;->A0I:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2a

    const-string v1, "NOT_ATTEMPTED"

    :goto_14
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keyframe_extraction_result"

    invoke-interface {v15, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_2a
    const-string v1, "PRODUCED_NOTHING"

    goto :goto_14

    :cond_2b
    const-string v1, "PRODUCED_KEYFRAMES"

    goto :goto_14

    :cond_2c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_2d

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_2d

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v10, "cover_photo"

    goto :goto_13

    :pswitch_4
    check-cast v15, Ljava/util/List;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0pBm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K1g;

    iget-boolean v0, v4, LX/0K1g;->A0X:Z

    if-eqz v0, :cond_76

    iget-object v3, v2, LX/0pBm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K40;

    iget-object v1, v3, LX/0K40;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0pBm;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget v0, v4, LX/0K1g;->A02:I

    int-to-float v1, v0

    iget-object v0, v3, LX/0K40;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WdF;

    invoke-virtual {v0, v15, v1}, LX/0WdF;->A03(Ljava/util/List;F)V

    goto/16 :goto_36

    :pswitch_5
    check-cast v15, LX/0SQG;

    const/4 v1, 0x0

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pBm;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Qx;

    iget-object v0, v0, LX/09Qx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15, v0}, LX/0SQG;->A0B(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v2, LX/0pBm;->A02:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00dP;

    const/4 v6, 0x0

    if-eqz v3, :cond_2f

    const v1, -0x1d49b956

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_15
    iget-object v7, v2, LX/0pBm;->A00:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    if-eqz v0, :cond_31

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0IZG;

    invoke-direct {v0, v6, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2f
    const/4 v0, 0x0

    goto :goto_15

    :cond_30
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1df27050

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x616b0a4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v2, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/03Gu;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_31
    iput-object v6, v7, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_36

    :pswitch_6
    check-cast v15, LX/06Gh;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v15, LX/06Gh;->A02:LX/06zj;

    instance-of v0, v0, LX/017D;

    if-nez v0, :cond_32

    iget-object v0, v15, LX/06Gh;->A00:LX/06zj;

    instance-of v0, v0, LX/017D;

    if-eqz v0, :cond_76

    :cond_32
    iget-object v0, v2, LX/0pBm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PagingDataAdapter;

    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->A0h()LX/0yah;

    move-result-object v0

    iget-object v0, v0, LX/0yah;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_76

    iget-object v6, v2, LX/0pBm;->A01:Ljava/lang/Object;

    check-cast v6, LX/05ID;

    iget-object v5, v2, LX/0pBm;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/05ID;->A03:LX/01L0;

    if-eqz v0, :cond_76

    iget-object v0, v0, LX/01L0;->A05:Ljava/util/List;

    if-eqz v0, :cond_76

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_76

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x19e14cb5

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eq v3, v2, :cond_76

    iget-object v0, v6, LX/05ID;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v1

    :goto_19
    instance-of v0, v1, LX/07HD;

    if-eqz v0, :cond_76

    check-cast v1, LX/07HD;

    const/4 v0, 0x1

    iget-object v1, v1, LX/07HD;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_33
    const/4 v1, 0x0

    goto :goto_19

    :cond_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :pswitch_7
    check-cast v15, Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0pBm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0K0s;

    iget-object v7, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7ae418ed

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    const v0, 0x55a3f16c

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    const v0, 0x433ed43c

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget-object v0, v2, LX/0pBm;->A02:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const v0, 0x78651f41

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v0, v2, LX/0pBm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x68c0decc

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0213;->A0J(LX/06cn;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    :goto_1a
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x6a3948a4

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x3484895

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1b
    iput v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const v10, 0x6134b9a9

    invoke-interface {v7, v10}, LX/06cn;->CuM(I)Z

    move-result v0

    iput-boolean v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-boolean v4, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    const/4 v1, 0x1

    iput-boolean v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    const v0, -0x6cbe95fc

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    const v0, -0x716b103

    invoke-interface {v7, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    const v0, 0x26763dfd

    invoke-interface {v7, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    const v0, 0x6183dca8

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_35

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_35
    const/4 v0, 0x0

    if-eqz v1, :cond_36

    sget-object v2, LX/08NM;->A04:LX/08NM;

    const v1, -0x8805365

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/08NM;

    new-instance v1, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    invoke-direct {v1, v2}, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;-><init>(LX/08NM;)V

    :goto_1c
    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    sget-object v2, LX/0YQO;->A06:LX/0YQO;

    const v1, -0x2dcb6bdd

    invoke-interface {v7, v2, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0YQO;

    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    const v1, 0x2e976137

    invoke-interface {v7, v1}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IS5;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_36
    move-object v1, v0

    goto :goto_1c

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_38
    const v0, 0x6a3948a4

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_39
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x4b06c564    # 8832356.0f

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x57637b65

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v10}, LX/06cn;->CuM(I)Z

    move-result v3

    const v1, 0x6cd0ef99

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_1f
    new-instance v1, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v1, v2, v8, v4, v3}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3a
    move-object v2, v0

    goto :goto_1f

    :cond_3b
    iput-object v9, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    const v1, -0x2ea4029e

    invoke-interface {v7, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    iput-boolean v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    const v1, 0x57a88c70

    invoke-interface {v7, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_3c
    iput-boolean v6, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    sget-object v1, LX/06aD;->A07:LX/06aD;

    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    invoke-virtual {v5}, LX/0K0s;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_3d

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0O7L;->A0l:LX/0O7L;

    const v0, -0x350b185f    # -8025040.5f

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0O7L;

    :cond_3d
    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    goto/16 :goto_36

    :pswitch_8
    check-cast v15, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0pBm;->A00:Ljava/lang/Object;

    check-cast v8, LX/06E1;

    const-string v0, "accounts"

    invoke-virtual {v15, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    const/4 v13, 0x0

    if-eqz v0, :cond_3f

    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v1, :cond_3f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_3e

    if-eqz v1, :cond_3e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3f
    if-eqz v8, :cond_51

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_40
    :goto_21
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_41
    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_42

    iget-object v0, v8, LX/06E1;->A02:Ljava/lang/String;

    if-nez v0, :cond_43

    :cond_42
    const-string v0, "account_id"

    :cond_43
    invoke-static {v10, v0}, LX/0kdx;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_41

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_41

    if-eqz v8, :cond_44

    iget-object v0, v8, LX/06E1;->A03:Ljava/lang/String;

    if-nez v0, :cond_45

    :cond_44
    const-string v0, "display_name"

    :cond_45
    invoke-static {v10, v0}, LX/0kdx;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_47

    :cond_46
    move-object v6, v9

    :cond_47
    if-eqz v8, :cond_48

    iget-object v0, v8, LX/06E1;->A01:Ljava/lang/String;

    if-nez v0, :cond_49

    :cond_48
    const-string v0, "avatar_url"

    :cond_49
    invoke-static {v10, v0}, LX/0kdx;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4b

    :cond_4a
    move-object v5, v13

    :cond_4b
    const-string v0, "connected"

    invoke-virtual {v10, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_50

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    :goto_23
    const/4 v11, 0x1

    if-eqz v1, :cond_4f

    invoke-static {v1}, LX/00fU;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_4c
    :goto_24
    const-string v0, "is_default"

    invoke-virtual {v10, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_4e

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_4e

    invoke-static {v1}, LX/00fU;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_25
    const/16 v0, 0x328

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_4d

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_4d

    invoke-static {v1}, LX/00fU;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_26
    new-instance v1, LX/0O3R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0O3R;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0O3R;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0O3R;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/0O3R;->A03:Z

    iput-boolean v3, v1, LX/0O3R;->A04:Z

    iput-boolean v0, v1, LX/0O3R;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_22

    :cond_4d
    const/4 v0, 0x0

    goto :goto_26

    :cond_4e
    const/4 v3, 0x0

    goto :goto_25

    :cond_4f
    const/4 v4, 0x0

    if-nez v8, :cond_4c

    const/4 v4, 0x1

    goto :goto_24

    :cond_50
    move-object v1, v13

    goto :goto_23

    :cond_51
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_21

    :cond_52
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O3R;

    iget-object v0, v0, LX/0O3R;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v6}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_27

    :cond_53
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3R;

    iget-object v0, v0, LX/0O3R;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_54
    const-string v0, "groups"

    invoke-static {v0, v15}, LX/0kdx;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_55
    :goto_29
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "key"

    invoke-static {v9, v0}, LX/0kdx;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_55

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_55

    const-string v0, "label"

    invoke-static {v9, v0}, LX/0kdx;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_55

    const-string v0, "account_ids"

    invoke-virtual {v9, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_5d

    check-cast v10, Lkotlinx/serialization/json/JsonArray;

    move-object v0, v10

    if-nez v10, :cond_56

    :goto_2a
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_56
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_57
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_57

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_57

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_58
    invoke-static {v11}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v3, v1, v4}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_2c

    :cond_59
    const-string v0, "kind"

    invoke-static {v9, v0}, LX/0kdx;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x110

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    if-eqz v10, :cond_55

    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonArray;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    goto/16 :goto_29

    :cond_5a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    goto/16 :goto_29

    :cond_5b
    const-string v0, "icon"

    invoke-static {v9, v0}, LX/0kdx;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5c

    const-string v0, ""

    :cond_5c
    new-instance v1, LX/096Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/096Y;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/096Y;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/096Y;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/096Y;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_29

    :cond_5d
    move-object v10, v13

    goto/16 :goto_2a

    :cond_5e
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/096Y;

    iget-object v0, v0, LX/096Y;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v4, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2d

    :cond_5f
    new-instance v4, LX/08FP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/08FP;->A00:Ljava/util/List;

    iput-object v5, v4, LX/08FP;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0pBm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, v2, LX/0pBm;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_60

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_60
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_9
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pBm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0pBm;->A01:Ljava/lang/Object;

    check-cast v3, LX/023q;

    iget-object v1, v2, LX/0pBm;->A02:Ljava/lang/String;

    sget-object v0, LX/0AQD;->A03:LX/0AQD;

    invoke-virtual {v3, v0, v1, v15}, LX/023q;->A0l(LX/0AQD;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_a
    iget-object v4, v2, LX/0pBm;->A01:Ljava/lang/Object;

    iget-object v3, v2, LX/0pBm;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/0pBm;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0MXZ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0MXZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :pswitch_b
    check-cast v15, LX/0GMI;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pBm;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_61

    iget-object v2, v2, LX/0pBm;->A01:Ljava/lang/Object;

    return-object v2

    :cond_61
    iget-object v6, v2, LX/0pBm;->A02:Ljava/lang/String;

    invoke-static {v15, v6}, LX/0TcU;->A01(LX/0GMI;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_62

    return-object v15

    :cond_62
    iget-object v12, v2, LX/0pBm;->A01:Ljava/lang/Object;

    check-cast v12, LX/0GMI;

    iget-object v5, v12, LX/0GMI;->A06:LX/0GFq;

    const/4 v7, 0x0

    if-eqz v5, :cond_63

    iget-object v0, v5, LX/0GFq;->A06:Ljava/util/List;

    if-nez v0, :cond_64

    :cond_63
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_64
    invoke-static {v0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_65
    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06a5;

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVk;

    invoke-static {v0, v6}, LX/0TcU;->A02(LX/0UVk;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_66
    iget-object v9, v15, LX/0GMI;->A06:LX/0GFq;

    move-object v8, v9

    if-nez v9, :cond_67

    if-eqz v5, :cond_69

    iget-object v11, v5, LX/0GFq;->A05:Ljava/lang/String;

    iget-object v10, v5, LX/0GFq;->A04:Ljava/lang/String;

    iget v3, v5, LX/0GFq;->A00:I

    iget v2, v5, LX/0GFq;->A01:I

    iget-object v1, v5, LX/0GFq;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0GFq;->A03:Ljava/lang/String;

    new-instance v8, LX/0GFq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0GFq;->A05:Ljava/lang/String;

    iput-object v10, v8, LX/0GFq;->A04:Ljava/lang/String;

    iput-object v7, v8, LX/0GFq;->A06:Ljava/util/List;

    iput v3, v8, LX/0GFq;->A00:I

    iput v2, v8, LX/0GFq;->A01:I

    iput-object v1, v8, LX/0GFq;->A02:Ljava/lang/String;

    iput-object v0, v8, LX/0GFq;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_67
    :goto_2f
    iget-object v10, v15, LX/0GMI;->A0L:Ljava/util/List;

    iget-object v0, v12, LX/0GMI;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_68
    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06a5;

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVk;

    invoke-static {v0, v6}, LX/0TcU;->A02(LX/0UVk;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_69
    move-object v8, v7

    goto :goto_2f

    :cond_6a
    invoke-static {v10}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v2, v0, LX/06a5;->A00:I

    iget-object v1, v0, LX/06a5;->A01:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v2, v0, :cond_6b

    move v2, v0

    :cond_6b
    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_31

    :cond_6c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_72

    if-eqz v8, :cond_73

    iget-object v0, v8, LX/0GFq;->A04:Ljava/lang/String;

    if-nez v0, :cond_70

    if-eqz v5, :cond_6d

    iget-object v7, v5, LX/0GFq;->A04:Ljava/lang/String;

    :cond_6d
    :goto_32
    iget-object v0, v8, LX/0GFq;->A06:Ljava/util/List;

    if-nez v0, :cond_6e

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_6e
    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v2, v0, LX/06a5;->A00:I

    iget-object v1, v0, LX/06a5;->A01:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v2, v0, :cond_6f

    move v2, v0

    :cond_6f
    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_33

    :cond_70
    move-object v7, v0

    goto :goto_32

    :cond_71
    iget-object v4, v8, LX/0GFq;->A05:Ljava/lang/String;

    iget v3, v8, LX/0GFq;->A00:I

    iget v2, v8, LX/0GFq;->A01:I

    iget-object v1, v8, LX/0GFq;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0GFq;->A03:Ljava/lang/String;

    new-instance v9, LX/0GFq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0GFq;->A05:Ljava/lang/String;

    iput-object v7, v9, LX/0GFq;->A04:Ljava/lang/String;

    iput-object v5, v9, LX/0GFq;->A06:Ljava/util/List;

    iput v3, v9, LX/0GFq;->A00:I

    iput v2, v9, LX/0GFq;->A01:I

    iput-object v1, v9, LX/0GFq;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/0GFq;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_72
    move-object v7, v9

    :cond_73
    const v1, 0xbffffd

    const/4 v0, 0x0

    invoke-static {v15, v7, v6, v0, v1}, LX/0GMI;->A01(LX/0GMI;LX/0GFq;Ljava/util/List;Ljava/util/List;I)LX/0GMI;

    move-result-object v2

    return-object v2

    :pswitch_c
    check-cast v15, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pBm;->A02:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v0, v2, LX/0pBm;->A01:Ljava/lang/Object;

    check-cast v0, LX/00gL;

    invoke-virtual {v0}, LX/00gL;->A00()Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v0, v2, LX/0pBm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05jc;

    iget-object v1, v0, LX/05jc;->A0O:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/05sy;->A0C(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_76

    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    goto/16 :goto_36

    :pswitch_d
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_76

    sget-object v4, LX/0QSr;->A00:LX/0TmS;

    iget-object v3, v2, LX/0pBm;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0pBm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0pBm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v4, v1, v0, v3}, LX/0TmS;->A02(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_e
    iget-object v6, v2, LX/0pBm;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    new-instance v7, LX/0AME;

    invoke-direct {v7, v6}, LX/0AME;-><init>(Landroid/app/Activity;)V

    iget-object v5, v2, LX/0pBm;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/0AME;->A03:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/0AME;->A04:Z

    sget-object v1, LX/0KGw;->A00:Ljava/util/List;

    iget-object v3, v2, LX/0pBm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_34
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v2, LX/0lLM;

    invoke-direct {v2, v0, v3, v1}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/09lB;

    invoke-direct {v0, v2, v8, v1}, LX/09lB;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_74
    const/4 v2, 0x0

    new-array v0, v2, [LX/09lB;

    invoke-interface {v9, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09lB;

    invoke-virtual {v7, v0}, LX/0AME;->A0o([LX/09lB;)V

    const/16 v1, 0xc

    new-instance v0, LX/08RA;

    invoke-direct {v0, v3, v1}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v7, v4}, LX/0AME;->A0m(Z)V

    invoke-virtual {v7, v4}, LX/0AME;->A0n(Z)V

    new-instance v0, LX/08AM;

    invoke-direct {v0, v3, v2}, LX/08AM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, LX/0lCw;

    invoke-direct {v0, v5}, LX/0lCw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/0AME;->A0a(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v7}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    new-instance v2, LX/0MXY;

    invoke-direct {v2, v4, v6, v0, v3}, LX/0MXY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_f
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pBm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v15, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/0pBm;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Jam;

    if-eqz v1, :cond_76

    iget-object v0, v2, LX/0pBm;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v15}, LX/1Jam;->EFh(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_10
    iget-object v0, v2, LX/0pBm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pBm;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0pBm;->A01:Ljava/lang/Object;

    goto :goto_35

    :pswitch_11
    iget-object v0, v2, LX/0pBm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A01:Landroid/app/Activity;

    iget-object v0, v2, LX/0pBm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v3, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0pBm;->A02:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A07:Z

    invoke-static {v4, v5, v3, v1, v0}, LX/09wU;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_36

    :pswitch_12
    check-cast v15, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/0pBm;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    if-eqz v12, :cond_75

    iget-object v14, v2, LX/0pBm;->A02:Ljava/lang/String;

    iget-object v13, v2, LX/0pBm;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0XeU;->A00:LX/0XeU;

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/0XeU;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0FXh;

    move-result-object v2

    return-object v2

    :cond_75
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    check-cast v15, LX/0R5X;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pBm;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v15}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0pBm;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    iget-object v0, v2, LX/0pBm;->A00:Ljava/lang/Object;

    :goto_35
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36

    :pswitch_14
    iget-object v3, v2, LX/0pBm;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v2, LX/0pBm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v0, v2, LX/0pBm;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C8P;->A1T(Ljava/lang/String;)V

    const/16 v0, 0xa

    new-instance v2, LX/0lZA;

    invoke-direct {v2, v0, v1, v3}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_15
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v2, LX/0pBm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    const/16 v0, 0x504

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v3}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    if-eqz v0, :cond_76

    iget-object v0, v0, LX/0C5K;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_76

    iget-object v1, v2, LX/0pBm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0pBm;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36

    :pswitch_16
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/0pBm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_76

    iget-object v0, v2, LX/0pBm;->A02:Ljava/lang/String;

    if-eqz v0, :cond_76

    iget-object v2, v2, LX/0pBm;->A01:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0vb0;->A00:LX/0vb0;

    const-class v0, LX/0hGj;

    invoke-virtual {v2, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_76
    :goto_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
