.class public final LX/0oGn;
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

    iput p1, p0, LX/0oGn;->$t:I

    iput-object p3, p0, LX/0oGn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oGn;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 24

    move-object/from16 v2, p0

    iget v0, v2, LX/0oGn;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0oGn;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v0, v2, LX/0oGn;->A01:Ljava/lang/Object;

    check-cast v0, LX/04nz;

    new-instance v1, LX/0rDm;

    invoke-direct {v1, v0, v4}, LX/0rDm;-><init>(LX/04nz;LX/115z;)V

    :goto_0
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0oGn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0oGn;->A01:Ljava/lang/Object;

    check-cast v0, LX/04nz;

    invoke-interface {v0, v4}, LX/04nz;->Dpl(LX/115z;)V

    return-void

    :pswitch_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0oGn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mxV;

    iget-object v10, v7, LX/0mxV;->A07:LX/0dns;

    iget-object v6, v2, LX/0oGn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XPf;

    iget-object v5, v6, LX/0XPf;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v9

    iget-object v1, v10, LX/0dns;->A00:LX/02su;

    const v3, 0x384c3dc7

    const-string v0, "server_response_received"

    invoke-interface {v1, v3, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v4}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    check-cast v2, LX/06ij;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x41991dab

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Up4;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Up4;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v11

    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v6, LX/0XPf;->A00:Ljava/lang/String;

    iget-object v0, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    const/high16 v16, 0x42f80000    # 124.0f

    const/high16 v18, 0x3f800000    # 1.0f

    move-object v15, v1

    move/from16 v17, v16

    invoke-static/range {v13 .. v18}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    sget-object v15, LX/0mVn;->A00:LX/0mVn;

    iget-object v14, v7, LX/0mxV;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v13, v7, LX/0mxV;->A05:LX/06ey;

    iget-object v12, v6, LX/0XPf;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjP;

    invoke-static {v0}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v1, v7, LX/0mxV;->A04:LX/0bJb;

    iget-object v0, v7, LX/0mxV;->A08:Ljava/lang/String;

    move-object/from16 v23, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v20, v12

    move-object/from16 v19, v8

    move-object/from16 v18, v14

    move-object/from16 v17, v13

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v23}, LX/0mVn;->A02(LX/0bJb;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0dns;->A00:LX/02su;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DjP;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0XMh;

    invoke-direct {v0, v2, v1, v5}, LX/0XMh;-><init>(LX/0DjP;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-string v0, "no_gql_sticker_result"

    invoke-static {v7, v6, v0}, LX/0mxV;->A00(LX/0mxV;LX/0XPf;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v7, LX/0mxV;->A00:LX/0XPf;

    if-ne v6, v0, :cond_0

    iget-object v3, v7, LX/0mxV;->A0B:LX/10AB;

    invoke-static {v4}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x41991dab

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x5c4d208

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x7dc34d2f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    invoke-interface {v3, v8, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0oGn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dDe;

    iget-object v2, v2, LX/0oGn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XPf;

    invoke-static {v4}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x41991dab

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Up4;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ij;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-static {v3, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX/0XPf;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    const/high16 v11, 0x42f80000    # 124.0f

    const/high16 v13, 0x3f800000    # 1.0f

    move v12, v11

    invoke-static/range {v8 .. v13}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v5, LX/0mVn;->A00:LX/0mVn;

    iget-object v8, v1, LX/0dDe;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0dDe;->A02:LX/06ey;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjP;

    invoke-static {v0}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v11, v2, LX/0XPf;->A01:Ljava/lang/String;

    sget-object v6, LX/0bJb;->A02:LX/0bJb;

    iget-object v12, v1, LX/0dDe;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0mVn;->A02(LX/0bJb;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v1, LX/0dDe;->A05:LX/0dns;

    invoke-static {v11}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v5

    iget-object v3, v0, LX/0dns;->A00:LX/02su;

    const v2, 0x384c3dc7

    const/4 v0, 0x2

    invoke-interface {v3, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0XMh;

    invoke-direct {v2, v4, v0, v11}, LX/0XMh;-><init>(LX/0DjP;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v1, LX/0dDe;->A04:LX/0hXO;

    iget v1, v1, LX/0dDe;->A00:I

    iget-object v0, v0, LX/0hXO;->A00:LX/0mG1;

    iget-object v0, v0, LX/0mG1;->A06:LX/0hQP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hQP;->A00:LX/0ZMa;

    iget-object v0, v0, LX/0ZMa;->A03:LX/11zW;

    invoke-interface {v0, v2, v1}, LX/11zW;->EUz(LX/0XMh;I)V

    return-void

    :pswitch_3
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0oGn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mF9;

    iget-boolean v1, v5, LX/0mF9;->A07:Z

    const-string v0, ""

    invoke-static {v4, v0, v1}, LX/0FFi;->A01(LX/115z;Ljava/lang/String;Z)LX/06EQ;

    move-result-object v7

    iget-object v0, v7, LX/06EQ;->A0B:Ljava/util/Map;

    iget-object v6, v2, LX/0oGn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0b8j;

    invoke-static {v6, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0mF9;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    new-instance v0, LX/0tbR;

    invoke-direct {v0, v2, v6, v3}, LX/0tbR;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v2, v5, LX/0mF9;->A03:LX/11hz;

    check-cast v2, LX/0pEf;

    iget v1, v2, LX/0pEf;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v4, v2, LX/0pEf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pED;

    if-eqz v1, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    iget-object v0, v4, LX/0pED;->A0X:LX/0XlG;

    invoke-static {v0}, LX/0XlG;->A02(LX/0XlG;)LX/0XlG;

    move-result-object v3

    :goto_5
    iget-object v0, v7, LX/06EQ;->A0B:Ljava/util/Map;

    invoke-static {v6, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v4, LX/0pED;->A0S:LX/0mF9;

    iget-object v1, v0, LX/0mF9;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0tbR;

    invoke-direct {v0, v2, v6, v5}, LX/0tbR;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_8
    invoke-static {v4, v3, v5}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    return-void

    :cond_9
    iget-object v3, v4, LX/0pED;->A0X:LX/0XlG;

    iget-object v1, v3, LX/0XlG;->A0B:Ljava/util/List;

    iget-object v0, v7, LX/06EQ;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x3f7ffb

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0XlG;->A08(LX/0XlG;Ljava/util/List;Ljava/util/List;I)LX/0XlG;

    move-result-object v3

    goto :goto_5

    :cond_a
    iget-object v3, v4, LX/0pED;->A0X:LX/0XlG;

    iget-object v1, v3, LX/0XlG;->A06:Ljava/util/List;

    iget-object v0, v7, LX/06EQ;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x3f7ffd

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0XlG;->A08(LX/0XlG;Ljava/util/List;Ljava/util/List;I)LX/0XlG;

    move-result-object v3

    goto :goto_5

    :cond_b
    iget-object v8, v4, LX/0pED;->A0X:LX/0XlG;

    iget-object v1, v8, LX/0XlG;->A0A:Ljava/util/List;

    iget-object v0, v7, LX/06EQ;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    const v15, 0x3f7dff

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move/from16 v17, v3

    move/from16 v16, v3

    invoke-static/range {v8 .. v17}, LX/0XlG;->A04(LX/0XlG;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/0XlG;

    move-result-object v3

    goto :goto_5

    :pswitch_4
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0oGn;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v0, v2, LX/0oGn;->A01:Ljava/lang/Object;

    check-cast v0, LX/04nz;

    new-instance v1, LX/0rDl;

    invoke-direct {v1, v0, v4}, LX/0rDl;-><init>(LX/04nz;LX/115z;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oGn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oGn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    invoke-interface {v0, v4}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {v4}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v4}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4ad8328c    # 7084358.0f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_26

    const v0, -0x74458c8c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Upb;

    invoke-direct {v0, v1}, LX/0Upb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v1}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {v18 .. v18}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0oGn;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v12, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x2a2d41ad

    invoke-interface {v0, v6}, LX/06cn;->BNI(I)Z

    move-result v1

    const-string v5, ""

    move-object v4, v5

    const/4 v0, 0x0

    iget-object v3, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v1, :cond_1d

    const v1, 0x5a03e98f

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object v5, v1

    :cond_d
    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    :goto_8
    iget-object v13, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_e

    move-object v13, v4

    :cond_e
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "DirectCallLogForWearablesFetcher"

    if-nez v0, :cond_f

    const-string v0, "unexpected empty id. skip this call log"

    :goto_9
    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    iget-object v12, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x73165ba0

    invoke-static {v3, v4, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "unexpected empty thread name. skip this call log"

    goto :goto_9

    :cond_10
    iget-object v3, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1a4528a4

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v11

    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v6}, LX/06cn;->BNI(I)Z

    move-result v10

    iget-object v4, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x51869875

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_15

    const v0, -0x4cde357e

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_a
    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x7253e999

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/015I;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v6, 0x1

    :cond_12
    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v15, -0x752e88e3

    invoke-interface {v0, v15}, LX/06cn;->BNL(I)I

    move-result v5

    invoke-static {v8, v3}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_14

    const v0, -0x2380ec3b

    invoke-interface {v4, v0}, LX/06cn;->BNL(I)I

    move-result v4

    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v15}, LX/06cn;->BNL(I)I

    move-result v0

    sub-int/2addr v4, v0

    :goto_b
    iget-object v15, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7c1507c2

    invoke-interface {v15, v0}, LX/06cn;->BNI(I)Z

    move-result v17

    invoke-static {v8, v3}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/015I;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v15}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v0

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4cde357e

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v7, v3}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    goto :goto_b

    :cond_15
    const/4 v9, 0x0

    goto :goto_a

    :cond_16
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_17
    if-eqz v10, :cond_1b

    invoke-static {v7, v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0Wjn;->CMu()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_18
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7, v15}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v8, v3

    :cond_1a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    const/16 v0, 0x8

    if-le v3, v0, :cond_1b

    const-string v0, "group call exceeds participant cap, skip this call log"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1b
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v8, 0x0

    :cond_1c
    new-instance v1, LX/0dFq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0dFq;->A03:Ljava/lang/String;

    iput-object v14, v1, LX/0dFq;->A04:Ljava/lang/String;

    iput-boolean v10, v1, LX/0dFq;->A08:Z

    iput-boolean v11, v1, LX/0dFq;->A07:Z

    iput-boolean v9, v1, LX/0dFq;->A0A:Z

    iput-boolean v6, v1, LX/0dFq;->A09:Z

    iput v5, v1, LX/0dFq;->A01:I

    iput v4, v1, LX/0dFq;->A00:I

    iput-object v12, v1, LX/0dFq;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0dFq;->A02:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0dFq;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1d
    const v1, -0x51869875

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_25

    const v3, -0x4cde357e

    invoke-interface {v9, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-static {v9, v5, v3}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x6a42d468

    invoke-interface {v9, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_24

    const v1, 0x1c56c

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    :goto_e
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_23

    :goto_f
    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x7253e999

    invoke-interface {v1, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/015I;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x2

    if-ne v3, v1, :cond_23

    invoke-static {v8, v9}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/015I;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_1e
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v13}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v9

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x4cde357e

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    move-object v5, v1

    :cond_21
    iget-object v3, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6a42d468

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_22
    move-object v11, v5

    move-object v10, v0

    :cond_23
    invoke-static {v11, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    goto/16 :goto_8

    :cond_24
    move-object v10, v0

    goto :goto_e

    :cond_25
    move-object v10, v0

    move-object v11, v0

    goto :goto_f

    :cond_26
    iget-object v4, v2, LX/0oGn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hZM;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dFq;

    :try_start_0
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "id"

    iget-object v0, v2, LX/0dFq;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "name"

    iget-object v0, v2, LX/0dFq;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_group"

    iget-boolean v0, v2, LX/0dFq;->A08:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_audio"

    iget-boolean v0, v2, LX/0dFq;->A07:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_outgoing"

    iget-boolean v0, v2, LX/0dFq;->A0A:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_missed"

    iget-boolean v0, v2, LX/0dFq;->A09:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "start_time"

    iget v0, v2, LX/0dFq;->A01:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "duration"

    iget v0, v2, LX/0dFq;->A00:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "profile_image_uri"

    iget-object v0, v2, LX/0dFq;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x239

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/0dFq;->A02:Ljava/lang/Boolean;

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v2, LX/0dFq;->A06:Ljava/util/List;

    if-eqz v2, :cond_27

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "participant_contact_ids"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "exception serializing call log model. skip this call log"

    const-string v0, "DirectCallLogForWearablesFetcher"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_28
    iget-object v0, v4, LX/0hZM;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method
