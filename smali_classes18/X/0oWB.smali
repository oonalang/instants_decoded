.class public final LX/0oWB;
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

    iput p1, p0, LX/0oWB;->$t:I

    iput-object p3, p0, LX/0oWB;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oWB;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 85

    move-object/from16 v4, p0

    iget v1, v4, LX/0oWB;->$t:I

    move-object/from16 v6, p1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v4, LX/0oWB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DB6;

    if-eqz v8, :cond_17

    invoke-interface {v6}, LX/115z;->Btp()LX/0M2J;

    move-result-object v1

    sget-object v0, LX/0M2J;->A04:LX/0M2J;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v2, LX/0DB6;->A01:LX/0UZp;

    iget-object v1, v6, LX/0UZp;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, v2, LX/0DB6;->A00:I

    move/from16 v84, v0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const v50, 0x16de23a7

    const/16 v0, 0x21b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v50

    move/from16 v0, v84

    invoke-virtual {v3, v1, v0, v2, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    check-cast v8, LX/0Ngk;

    iget-object v13, v4, LX/0oWB;->A01:Ljava/lang/Object;

    check-cast v13, LX/05Hf;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    check-cast v8, LX/06ij;

    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x932ca84

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x6039bf3f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x46cf1741

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0SrF;

    invoke-direct {v0, v1}, LX/0SrF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v21, Ljava/util/LinkedHashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zb5;

    check-cast v4, LX/06ij;

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7154288e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1

    const v15, -0x43c70541

    invoke-static {v0, v15}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/0dJh;->A0o:LX/0dJh;

    const v0, 0x3f9f0cb8

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    if-eqz v14, :cond_1

    const v0, -0x3021cc7d

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/023l;

    invoke-direct {v0, v1}, LX/023l;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0zb8;

    move-object v9, v11

    check-cast v9, LX/06ij;

    iget-object v2, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/05Hl;->A06:LX/05Hl;

    const v0, -0x604c569a

    invoke-interface {v2, v1, v0}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-interface {v11}, LX/0zb8;->BRy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zb6;

    check-cast v0, LX/06ij;

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0dJW;->A0A:LX/0dJW;

    const v0, 0x3194f740

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v2, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0dHs;->A04:LX/0dHs;

    const v0, -0xec0fbba

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0dHs;

    invoke-interface {v11}, LX/0zb8;->B1B()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0fvk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0fvk;->A00:LX/05Hf;

    iput-object v8, v1, LX/0fvk;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0fvk;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0fvk;->A01:LX/0dHs;

    iput-object v0, v1, LX/0fvk;->A02:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xd352cc

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0SrC;

    invoke-direct {v0, v1}, LX/0SrC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zb3;

    check-cast v0, LX/06ij;

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v15}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/05Hf;->A05:LX/05Hf;

    const v0, 0x4598e5e9

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/05Hf;

    if-eqz v9, :cond_a

    const v0, -0x3021cc7d

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/023l;

    invoke-direct {v0, v1}, LX/023l;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0zb8;

    move-object/from16 v8, v17

    check-cast v8, LX/06ij;

    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/05Hl;->A06:LX/05Hl;

    const v0, -0x604c569a

    invoke-interface {v2, v1, v0}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-interface/range {v17 .. v17}, LX/0zb8;->BRy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zb6;

    check-cast v0, LX/06ij;

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0dJW;->A0A:LX/0dJW;

    const v0, 0x3194f740

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0dHs;->A04:LX/0dHs;

    const v0, -0xec0fbba

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0dHs;

    invoke-interface/range {v17 .. v17}, LX/0zb8;->B1B()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0fvk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0fvk;->A00:LX/05Hf;

    iput-object v5, v1, LX/0fvk;->A04:Ljava/util/List;

    iput-object v4, v1, LX/0fvk;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0fvk;->A01:LX/0dHs;

    iput-object v0, v1, LX/0fvk;->A02:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_b
    invoke-static {v12}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v11}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0fmb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fmb;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0fmb;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    goto :goto_a

    :cond_d
    invoke-static/range {v21 .. v21}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_a
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0fmq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0fmq;->A00:LX/05Hf;

    iput-object v0, v2, LX/0fmq;->A01:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0UZp;->A00:J

    iget-object v0, v6, LX/0UZp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810e9f000052c3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v8, v6, LX/0UZp;->A02:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v8, Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const/16 v8, 0x296

    invoke-static {v8}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v6, LX/0UZp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0UZp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820e9f00011b3fL

    invoke-static {v4, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    iget-object v0, v6, LX/0UZp;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v0, 0x295

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    const-string v1, "model_to_config_conversion_start"

    move/from16 v0, v50

    invoke-virtual {v4, v0, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    new-instance v4, LX/0AZa;

    invoke-direct {v4, v2, v0}, LX/0AZa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v8, LX/0sBH;

    invoke-direct {v8, v2, v0}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    sget-object v64, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v62, LX/0dJh;->A0c:LX/0dJh;

    sget-object v5, LX/05Hl;->A04:LX/05Hl;

    sget-object v0, LX/05Hf;->A03:LX/05Hf;

    move-object/from16 v1, v62

    invoke-static {v1, v5, v0, v4}, LX/0oWB;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v81

    sget-object v61, LX/0dJh;->A0a:LX/0dJh;

    move-object/from16 v1, v61

    invoke-static {v1, v5, v0, v4}, LX/0oWB;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v76

    sget-object v37, LX/0dJh;->A03:LX/0dJh;

    move-object/from16 v1, v37

    invoke-static {v1, v5, v0, v4}, LX/0oWB;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v69

    sget-object v60, LX/0dJh;->A0h:LX/0dJh;

    move-object/from16 v1, v60

    invoke-static {v1, v5, v0, v4}, LX/0oWB;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v73

    sget-object v59, LX/0dJh;->A0V:LX/0dJh;

    move-object/from16 v1, v59

    invoke-static {v1, v5, v0, v4}, LX/0oWB;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v78

    sget-object v58, LX/0dJh;->A0Z:LX/0dJh;

    move-object/from16 v1, v58

    invoke-static {v1, v5, v0, v4}, LX/0oWB;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v79

    sget-object v57, LX/0dJh;->A0Y:LX/0dJh;

    move-object/from16 v1, v57

    invoke-static {v1, v5, v0, v4}, LX/0oWB;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v80

    sget-object v36, LX/0dJh;->A0B:LX/0dJh;

    move-object/from16 v1, v36

    invoke-static {v1, v5, v0, v4}, LX/0oWB;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v70

    sget-object v35, LX/0dJh;->A0C:LX/0dJh;

    move-object/from16 v1, v35

    invoke-static {v1, v5, v0, v4}, LX/0oWB;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v72

    sget-object v34, LX/0dJh;->A07:LX/0dJh;

    move-object/from16 v1, v34

    invoke-static {v1, v5, v0, v4}, LX/0oWB;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v71

    invoke-static {v1, v5, v0, v4}, LX/0oWB;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v74

    sget-object v33, LX/0dJh;->A0D:LX/0dJh;

    move-object/from16 v1, v33

    invoke-static {v1, v5, v0, v4}, LX/0oWB;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v75

    sget-object v1, LX/0dJh;->A0m:LX/0dJh;

    invoke-static {v1, v5, v0, v4}, LX/0oWB;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v82

    sget-object v56, LX/0dJh;->A0T:LX/0dJh;

    move-object/from16 v1, v56

    invoke-static {v1, v5, v0, v4}, LX/0oWB;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v77

    sget-object v1, LX/0dJh;->A0G:LX/0dJh;

    invoke-static {v1, v5, v0, v4}, LX/0oWB;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v83

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, Ljava/lang/Long;

    const-wide/16 v17, 0x0

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v66

    const/16 v65, 0x0

    const-string v68, "FB"

    new-instance v1, LX/04Rs;

    move-object/from16 v63, v1

    invoke-direct/range {v63 .. v83}, LX/04Rs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v8

    const-string v5, "model_to_config_conversion_end"

    move/from16 v4, v50

    invoke-virtual {v8, v4, v5}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v5, v6, LX/0UZp;->A06:LX/07qf;

    new-instance v4, LX/06ld;

    invoke-direct {v4, v1}, LX/06ld;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v55, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v11, LX/05Hl;->A05:LX/05Hl;

    move-object/from16 v1, v60

    invoke-static {v0, v1, v11, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v32

    sget-object v54, LX/0dJh;->A0e:LX/0dJh;

    move-object/from16 v1, v54

    invoke-static {v0, v1, v11, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v31

    sget-object v53, LX/0dJh;->A0X:LX/0dJh;

    move-object/from16 v1, v53

    invoke-static {v0, v1, v11, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v30

    sget-object v9, LX/0dJh;->A0L:LX/0dJh;

    invoke-static {v0, v9, v11, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v29

    move-object/from16 v1, v57

    invoke-static {v0, v1, v11, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v28

    sget-object v52, LX/0dJh;->A0g:LX/0dJh;

    move-object/from16 v1, v52

    invoke-static {v0, v1, v11, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v27

    sget-object v8, LX/0dJh;->A0Q:LX/0dJh;

    invoke-static {v0, v8, v11, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v26

    move-object/from16 v1, v37

    invoke-static {v0, v1, v11, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v25

    move-object/from16 v1, v36

    invoke-static {v0, v1, v11, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v24

    sget-object v5, LX/0dJh;->A0K:LX/0dJh;

    invoke-static {v0, v5, v11, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v23

    sget-object v4, LX/0dJh;->A0S:LX/0dJh;

    invoke-static {v0, v4, v11, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v22

    sget-object v10, LX/0dJh;->A04:LX/0dJh;

    invoke-static {v0, v10, v11, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v21

    sget-object v1, LX/0dJh;->A05:LX/0dJh;

    invoke-static {v0, v1, v11, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v20

    iget-object v12, v2, LX/0fmq;->A01:Ljava/util/Map;

    sget-object v51, LX/0dJh;->A0l:LX/0dJh;

    move-object/from16 v1, v51

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fmb;

    const/4 v12, 0x0

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/0fmb;->A00:Ljava/util/List;

    if-eqz v1, :cond_1b

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LX/0fvk;

    iget-object v1, v15, LX/0fvk;->A00:LX/05Hf;

    if-ne v1, v0, :cond_f

    iget-object v1, v15, LX/0fvk;->A04:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v13, v15, LX/0fvk;->A03:Ljava/util/List;

    sget-object v1, LX/0dJW;->A08:LX/0dJW;

    invoke-interface {v13, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v13, v15, LX/0fvk;->A01:LX/0dHs;

    sget-object v1, LX/0dHs;->A03:LX/0dHs;

    if-ne v13, v1, :cond_f

    move-object/from16 v1, v19

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fvk;

    iget-object v1, v1, LX/0fvk;->A02:Ljava/util/List;

    invoke-static {v1, v11}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_11
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0zb7;

    check-cast v1, LX/06ij;

    iget-object v11, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x337a8b

    invoke-interface {v11, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const-string v1, "StoryMaxLengthRule"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zb7;

    invoke-interface {v1}, LX/0zb7;->D3V()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0mpf;

    check-cast v1, LX/06ij;

    iget-object v11, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x337a8b

    invoke-interface {v11, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const-string v1, "VIDEO_MAX_LENGTH_IN_MS"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_f
    check-cast v13, LX/0mpf;

    if-eqz v13, :cond_14

    check-cast v13, LX/06ij;

    iget-object v11, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x311a62de

    invoke-interface {v11, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v1, v13, v17

    if-lez v1, :cond_14

    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    move-object v13, v12

    goto :goto_f

    :cond_17
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0DB6;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_18
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0oWB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0f00;

    iget-object v0, v3, LX/0f00;->A04:Ljava/util/Set;

    iget-object v5, v4, LX/0oWB;->A00:Ljava/lang/Object;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nfu;

    if-eqz v0, :cond_1c

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7f27019a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1c

    const v0, 0x61918e5d

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1c

    const v1, -0x31b2f2e2

    invoke-interface {v2, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v4, v3, LX/0f00;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2, v1}, LX/06cn;->BNL(I)I

    move-result v0

    goto :goto_10

    :cond_19
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0oWB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0f00;

    iget-object v0, v3, LX/0f00;->A04:Ljava/util/Set;

    iget-object v5, v4, LX/0oWB;->A00:Ljava/lang/Object;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nfv;

    if-eqz v0, :cond_1c

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x72401a5a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1c

    const v0, 0x61918e5d

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1c

    const v1, -0x31b2f2e2

    invoke-interface {v2, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2, v1}, LX/06cn;->BNL(I)I

    move-result v0

    iget-object v4, v3, LX/0f00;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_10
    int-to-long v2, v0

    new-instance v1, LX/0fmY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0fmY;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0fmY;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1a
    invoke-static {v15}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    :cond_1b
    new-instance v11, LX/0TrR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v55

    iput-object v1, v11, LX/0TrR;->A00:Ljava/lang/Integer;

    move/from16 v1, v32

    iput-boolean v1, v11, LX/0TrR;->A0C:Z

    iput-boolean v3, v11, LX/0TrR;->A09:Z

    iput-boolean v3, v11, LX/0TrR;->A07:Z

    move/from16 v1, v31

    iput-boolean v1, v11, LX/0TrR;->A08:Z

    move/from16 v1, v30

    iput-boolean v1, v11, LX/0TrR;->A0O:Z

    move/from16 v1, v29

    iput-boolean v1, v11, LX/0TrR;->A0H:Z

    move/from16 v1, v28

    iput-boolean v1, v11, LX/0TrR;->A0P:Z

    move/from16 v1, v27

    iput-boolean v1, v11, LX/0TrR;->A0R:Z

    iput-boolean v3, v11, LX/0TrR;->A0B:Z

    iput-boolean v3, v11, LX/0TrR;->A0K:Z

    iput-boolean v3, v11, LX/0TrR;->A0J:Z

    move/from16 v1, v26

    iput-boolean v1, v11, LX/0TrR;->A0L:Z

    iput-boolean v3, v11, LX/0TrR;->A0F:Z

    move/from16 v1, v23

    iput-boolean v1, v11, LX/0TrR;->A0G:Z

    iput-boolean v3, v11, LX/0TrR;->A0N:Z

    iput-boolean v3, v11, LX/0TrR;->A0D:Z

    iput-boolean v3, v11, LX/0TrR;->A05:Z

    iput-boolean v3, v11, LX/0TrR;->A0T:Z

    move/from16 v1, v25

    iput-boolean v1, v11, LX/0TrR;->A0S:Z

    iput-boolean v3, v11, LX/0TrR;->A0U:Z

    iput-boolean v3, v11, LX/0TrR;->A0Q:Z

    iput-boolean v3, v11, LX/0TrR;->A0E:Z

    iput-boolean v3, v11, LX/0TrR;->A0I:Z

    iput-boolean v3, v11, LX/0TrR;->A03:Z

    move/from16 v1, v20

    iput-boolean v1, v11, LX/0TrR;->A04:Z

    move/from16 v1, v24

    iput-boolean v1, v11, LX/0TrR;->A06:Z

    move/from16 v1, v22

    iput-boolean v1, v11, LX/0TrR;->A0M:Z

    move/from16 v1, v21

    iput-boolean v1, v11, LX/0TrR;->A02:Z

    iput-boolean v3, v11, LX/0TrR;->A0A:Z

    iput-object v12, v11, LX/0TrR;->A01:Ljava/lang/Long;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v6, LX/0UZp;->A07:LX/07qf;

    new-instance v1, LX/06ld;

    invoke-direct {v1, v11}, LX/06ld;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v14, LX/05Hl;->A03:LX/05Hl;

    move-object/from16 v1, v37

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v49

    invoke-static {v0, v10, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v48

    sget-object v1, LX/0dJh;->A06:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v47

    move-object/from16 v1, v34

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v46

    sget-object v1, LX/0dJh;->A08:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v45

    sget-object v1, LX/0dJh;->A09:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v44

    sget-object v1, LX/0dJh;->A0A:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v43

    move-object/from16 v1, v36

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v42

    move-object/from16 v1, v35

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v41

    move-object/from16 v1, v33

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v40

    sget-object v1, LX/0dJh;->A0E:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v39

    sget-object v1, LX/0dJh;->A0F:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v38

    sget-object v1, LX/0dJh;->A0H:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v37

    sget-object v1, LX/0dJh;->A0I:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v36

    sget-object v1, LX/0dJh;->A0J:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v35

    invoke-static {v0, v5, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v34

    invoke-static {v0, v9, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v33

    sget-object v1, LX/0dJh;->A0M:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v32

    sget-object v1, LX/0dJh;->A0N:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v31

    sget-object v1, LX/0dJh;->A0O:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v30

    sget-object v1, LX/0dJh;->A0P:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v29

    invoke-static {v0, v8, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v28

    sget-object v1, LX/0dJh;->A0R:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v27

    invoke-static {v0, v4, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v26

    move-object/from16 v1, v56

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v25

    sget-object v1, LX/0dJh;->A0U:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v24

    move-object/from16 v1, v59

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v23

    sget-object v1, LX/0dJh;->A0W:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v22

    move-object/from16 v1, v53

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v21

    move-object/from16 v1, v57

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v20

    move-object/from16 v1, v58

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v19

    move-object/from16 v1, v61

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v18

    sget-object v1, LX/0dJh;->A0b:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v17

    move-object/from16 v1, v62

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v16

    sget-object v1, LX/0dJh;->A0d:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v13

    move-object/from16 v1, v54

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v12

    sget-object v1, LX/0dJh;->A0f:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v11

    move-object/from16 v1, v52

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v10

    move-object/from16 v1, v60

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v9

    sget-object v1, LX/0dJh;->A0i:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v8

    sget-object v1, LX/0dJh;->A0j:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v5

    sget-object v1, LX/0dJh;->A0k:LX/0dJh;

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v4

    move-object/from16 v1, v51

    invoke-static {v0, v1, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v1

    sget-object v15, LX/0dJh;->A0n:LX/0dJh;

    invoke-static {v0, v15, v14, v2}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v14

    new-instance v2, LX/0TvV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v55

    iput-object v0, v2, LX/0TvV;->A00:Ljava/lang/Integer;

    move/from16 v0, v49

    iput-boolean v0, v2, LX/0TvV;->A01:Z

    move/from16 v0, v48

    iput-boolean v0, v2, LX/0TvV;->A02:Z

    move/from16 v0, v47

    iput-boolean v0, v2, LX/0TvV;->A03:Z

    move/from16 v0, v46

    iput-boolean v0, v2, LX/0TvV;->A04:Z

    move/from16 v0, v45

    iput-boolean v0, v2, LX/0TvV;->A05:Z

    move/from16 v0, v44

    iput-boolean v0, v2, LX/0TvV;->A06:Z

    move/from16 v0, v43

    iput-boolean v0, v2, LX/0TvV;->A07:Z

    move/from16 v0, v42

    iput-boolean v0, v2, LX/0TvV;->A08:Z

    move/from16 v0, v41

    iput-boolean v0, v2, LX/0TvV;->A09:Z

    move/from16 v0, v40

    iput-boolean v0, v2, LX/0TvV;->A0A:Z

    move/from16 v0, v39

    iput-boolean v0, v2, LX/0TvV;->A0B:Z

    move/from16 v0, v38

    iput-boolean v0, v2, LX/0TvV;->A0C:Z

    move/from16 v0, v37

    iput-boolean v0, v2, LX/0TvV;->A0D:Z

    iput-boolean v3, v2, LX/0TvV;->A0E:Z

    move/from16 v0, v36

    iput-boolean v0, v2, LX/0TvV;->A0F:Z

    move/from16 v0, v35

    iput-boolean v0, v2, LX/0TvV;->A0G:Z

    move/from16 v0, v34

    iput-boolean v0, v2, LX/0TvV;->A0H:Z

    move/from16 v0, v33

    iput-boolean v0, v2, LX/0TvV;->A0I:Z

    move/from16 v0, v32

    iput-boolean v0, v2, LX/0TvV;->A0J:Z

    move/from16 v0, v31

    iput-boolean v0, v2, LX/0TvV;->A0K:Z

    move/from16 v0, v30

    iput-boolean v0, v2, LX/0TvV;->A0L:Z

    move/from16 v0, v29

    iput-boolean v0, v2, LX/0TvV;->A0M:Z

    move/from16 v0, v28

    iput-boolean v0, v2, LX/0TvV;->A0N:Z

    move/from16 v0, v27

    iput-boolean v0, v2, LX/0TvV;->A0O:Z

    move/from16 v0, v26

    iput-boolean v0, v2, LX/0TvV;->A0P:Z

    move/from16 v0, v25

    iput-boolean v0, v2, LX/0TvV;->A0Q:Z

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0TvV;->A0R:Z

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0TvV;->A0S:Z

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0TvV;->A0T:Z

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0TvV;->A0U:Z

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0TvV;->A0V:Z

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0TvV;->A0W:Z

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0TvV;->A0X:Z

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0TvV;->A0Y:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0TvV;->A0Z:Z

    iput-boolean v13, v2, LX/0TvV;->A0a:Z

    iput-boolean v12, v2, LX/0TvV;->A0b:Z

    iput-boolean v11, v2, LX/0TvV;->A0c:Z

    iput-boolean v10, v2, LX/0TvV;->A0d:Z

    iput-boolean v9, v2, LX/0TvV;->A0e:Z

    iput-boolean v8, v2, LX/0TvV;->A0f:Z

    iput-boolean v5, v2, LX/0TvV;->A0g:Z

    iput-boolean v4, v2, LX/0TvV;->A0h:Z

    iput-boolean v1, v2, LX/0TvV;->A0i:Z

    iput-boolean v14, v2, LX/0TvV;->A0j:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0UZp;->A05:LX/07qf;

    new-instance v0, LX/06ld;

    invoke-direct {v0, v2}, LX/06ld;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0UZp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    move/from16 v1, v50

    move/from16 v0, v84

    invoke-virtual {v2, v1, v0}, LX/06fb;->A0W(II)V

    iput-boolean v7, v6, LX/0UZp;->A0D:Z

    :cond_1c
    return-void
.end method
