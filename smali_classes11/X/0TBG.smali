.class public final LX/0TBG;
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

    iput p2, p0, LX/0TBG;->$t:I

    iput-object p1, p0, LX/0TBG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 35

    move-object/from16 v1, p0

    iget v0, v1, LX/0TBG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0TBG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const/4 v4, 0x0

    invoke-static/range {p1 .. p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xdef5425

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v4, v2

    const/4 v5, 0x1

    const v0, 0x1da3b5a9

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, -0x7873df67

    invoke-static {v2, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v11

    :goto_0
    const v0, -0x4e7f582f

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, LX/0KZX;->A04:LX/0KZX;

    const v0, 0x9798a9

    invoke-interface {v3, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0KZX;

    :goto_1
    const v0, -0x3973f9f9

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x3c7623db

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    if-eqz v5, :cond_2

    const v0, 0x1da3b5a9

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x5bbe7819

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v8

    :goto_2
    const-string v2, "NMEGAIDataManager"

    if-eqz v11, :cond_6

    if-eqz v10, :cond_6

    if-eqz v9, :cond_6

    iget-object v0, v1, LX/0TBG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJR;

    iget-object v7, v0, LX/0NJR;->A04:LX/07qf;

    :cond_1
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0CwD;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, v0, LX/0CwD;->A03:Ljava/util/Map;

    iget-boolean v3, v0, LX/0CwD;->A06:Z

    iget-object v2, v0, LX/0CwD;->A02:Ljava/util/Map;

    invoke-static {v4, v9}, LX/0136;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v0, LX/0CwD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/0CwD;->A05:Z

    iput-object v10, v0, LX/0CwD;->A00:LX/0KZX;

    iput-object v4, v0, LX/0CwD;->A03:Ljava/util/Map;

    iput-object v9, v0, LX/0CwD;->A01:Ljava/lang/String;

    iput-boolean v1, v0, LX/0CwD;->A07:Z

    iput-boolean v3, v0, LX/0CwD;->A06:Z

    iput-boolean v8, v0, LX/0CwD;->A04:Z

    iput-object v2, v0, LX/0CwD;->A02:Ljava/util/Map;

    invoke-static {v6, v0, v7}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :cond_4
    move-object v11, v9

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_5
    move-object v10, v9

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_6
    const-string v0, "Missing eligibility or subscription status"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Subscription and Eligibility Fetch Failed"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    const/4 v13, 0x0

    if-eqz p1, :cond_c

    invoke-static/range {p1 .. p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x225c4950

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_c

    const v0, 0x5fde7c0

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/09O9;

    invoke-direct {v0, v2}, LX/09O9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    invoke-static {v3}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ad0b3e8

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x714f9fb5

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_b

    const v0, -0x55d45394

    invoke-static {v2, v0}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v7

    :goto_5
    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_a

    const v0, 0x83009af

    invoke-static {v2, v0}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v6

    :goto_6
    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x11318bf5

    invoke-interface {v0, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v5

    :goto_7
    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x48f9e09b

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0MLS;->A03:LX/0MLS;

    const v0, 0x368f3a

    invoke-interface {v3, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MLS;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_8
    new-instance v2, LX/0CVv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0CVv;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/0CVv;->A05:Ljava/lang/String;

    iput-object v8, v2, LX/0CVv;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0CVv;->A01:Ljava/lang/Double;

    iput-object v6, v2, LX/0CVv;->A02:Ljava/lang/Double;

    iput-object v5, v2, LX/0CVv;->A00:Ljava/lang/Double;

    iput-object v4, v2, LX/0CVv;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0CVv;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_8
    move-object v0, v13

    goto :goto_8

    :cond_9
    move-object v5, v13

    goto :goto_7

    :cond_a
    move-object v6, v13

    goto :goto_6

    :cond_b
    move-object v7, v13

    goto :goto_5

    :cond_c
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    iget-object v0, v1, LX/0TBG;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfb7cc77

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/01SZ;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/06ij;

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5236f20e

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0xf98b25b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :cond_10
    iget-object v6, v1, LX/0TBG;->A00:Ljava/lang/Object;

    check-cast v6, LX/0PWe;

    if-nez v0, :cond_11

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    iget-object v5, v6, LX/0PWe;->A00:LX/0Ph3;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5236f20e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v5, LX/0Ph3;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0C8o;->A00:LX/0Zqo;

    invoke-static {v1, v2, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_a
    check-cast v7, LX/06ij;

    if-eqz v7, :cond_14

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xf98b25b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v0, v6, LX/0PWe;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v6, LX/0PWe;->A02:Z

    if-nez v0, :cond_14

    iget-object v1, v5, LX/0Ph3;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0Ph3;->A00(LX/0Ph3;Ljava/lang/String;Z)V

    new-instance v3, LX/0RLi;

    invoke-direct {v3}, LX/0RLi;-><init>()V

    iget-object v2, v5, LX/0Ph3;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/0Ph3;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/0RLi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_13
    move-object v7, v4

    goto :goto_a

    :cond_14
    iget-object v3, v5, LX/0Ph3;->A01:LX/0oMe;

    iget-object v2, v5, LX/0Ph3;->A09:Ljava/lang/String;

    iget-boolean v1, v6, LX/0PWe;->A02:Z

    new-instance v0, LX/0Sqo;

    invoke-direct {v0, v5, v4, v1}, LX/0Sqo;-><init>(LX/0Ph3;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0, v2}, LX/0oMe;->AlC(LX/15cz;Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4f50cab2

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_15

    const v0, 0x4da54232    # 3.4657235E8f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_b
    iget-object v0, v1, LX/0TBG;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_15
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_5
    const/4 v8, 0x0

    invoke-static/range {p1 .. p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x39d9f513

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0B4r;

    invoke-direct {v0, v2}, LX/0B4r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_17
    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v18 .. v18}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x69375c9

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    move-object v8, v0

    const/4 v4, 0x1

    :cond_18
    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x14f7915d

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_17

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x302bcfe

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_17

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    :goto_e
    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2f2ebd88

    invoke-interface {v3, v0}, LX/06cn;->BNL(I)I

    move-result v17

    if-eqz v4, :cond_1a

    invoke-static {v8}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v8}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const v0, 0xf8f07c6

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x6c6eefcc

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x64d101bd

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x62bfb6a7

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x684c0429

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v15, 0x7d9972b8

    invoke-interface {v8, v15}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0CUZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0CUZ;->A01:Ljava/lang/String;

    iput-object v13, v6, LX/0CUZ;->A02:Ljava/lang/String;

    iput-object v5, v6, LX/0CUZ;->A04:Ljava/lang/String;

    iput-object v4, v6, LX/0CUZ;->A05:Ljava/lang/String;

    iput-object v3, v6, LX/0CUZ;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0CUZ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x6d987364

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0B4V;

    invoke-direct {v0, v3}, LX/0B4V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    invoke-static {v5}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_1b

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0xf8f07c6

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x6c6eefcc

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x64d101bd

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x62bfb6a7

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iget-object v11, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x684c0429

    invoke-interface {v11, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v15}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0CUZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0CUZ;->A01:Ljava/lang/String;

    iput-object v13, v11, LX/0CUZ;->A02:Ljava/lang/String;

    iput-object v5, v11, LX/0CUZ;->A04:Ljava/lang/String;

    iput-object v4, v11, LX/0CUZ;->A05:Ljava/lang/String;

    iput-object v3, v11, LX/0CUZ;->A00:Ljava/lang/String;

    iput-object v0, v11, LX/0CUZ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_1a
    move-object/from16 v16, v11

    move-object v7, v11

    move-object v6, v11

    :cond_1b
    :goto_10
    new-instance v3, LX/0CWw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0CWw;->A04:Ljava/lang/String;

    iput-object v9, v3, LX/0CWw;->A05:Ljava/lang/String;

    iput-object v10, v3, LX/0CWw;->A03:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v3, LX/0CWw;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0CWw;->A07:Ljava/lang/String;

    iput-object v7, v3, LX/0CWw;->A06:Ljava/lang/String;

    iput-object v6, v3, LX/0CWw;->A02:LX/0CUZ;

    iput-object v11, v3, LX/0CWw;->A01:LX/0CUZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1c
    move-object v9, v11

    goto/16 :goto_e

    :cond_1d
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1e
    iget-object v0, v1, LX/0TBG;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2b

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xbc04aa4

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2b

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    const v2, -0x66ca7c04

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    const v4, -0x5dc44b76

    invoke-interface {v0, v4}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0, v4}, LX/06cn;->BNM(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_11
    const v4, 0x66d9d3b1

    invoke-interface {v0, v4}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v0, v4}, LX/06cn;->BNM(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_12
    const v4, 0x23135de9

    invoke-interface {v0, v4}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v0, v4}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v7

    :goto_13
    const v2, -0x5dcbae95

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    const v2, 0x66d27092

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    const v2, -0x23643a14

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v2, -0x7fa77925

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    const v2, -0x4a21d532

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    sget-object v4, LX/0KZP;->A04:LX/0KZP;

    const v2, -0x3381ccc3    # -6.6637044E7f

    invoke-interface {v0, v4, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_27

    sget-object v4, LX/0KZP;->A03:LX/0KZP;

    invoke-static {v2, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_14
    sget-object v4, LX/0KXX;->A03:LX/0KXX;

    const v2, -0x3532300e    # -6744057.0f

    invoke-interface {v0, v4, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_15
    const v4, 0x69375c9

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    :goto_16
    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_24

    const v3, 0x5c28046

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    :goto_17
    const v2, -0x5fbd4114

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const v2, -0x21795c72

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v2, 0x12faf436

    invoke-interface {v0, v2}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v31

    const v2, 0x7568361f

    invoke-interface {v0, v2}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v32

    const v2, 0x61a0804a

    invoke-interface {v0, v2}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v33

    new-instance v5, LX/0DPU;

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v34, v6

    invoke-direct/range {v5 .. v34}, LX/0DPU;-><init>(LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v4, v1, LX/0TBG;->A00:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    const v1, 0xa487ad3

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_18
    const v1, 0x7846a637

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :cond_1f
    sget-object v2, LX/0KYR;->A03:LX/0KYR;

    const v1, -0x1ca2f6b7

    invoke-interface {v0, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KYR;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    const/4 v0, 0x3

    if-ne v1, v0, :cond_22

    sget-object v0, LX/0KVJ;->A07:LX/0KVJ;

    :goto_19
    invoke-interface {v4, v5, v3, v6, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_20
    sget-object v0, LX/0KVJ;->A05:LX/0KVJ;

    goto :goto_19

    :cond_21
    sget-object v0, LX/0KVJ;->A03:LX/0KVJ;

    goto :goto_19

    :cond_22
    const/4 v0, 0x0

    goto :goto_19

    :cond_23
    move-object v3, v6

    goto :goto_18

    :cond_24
    move-object/from16 v24, v6

    goto/16 :goto_17

    :cond_25
    move-object/from16 v25, v6

    goto/16 :goto_16

    :cond_26
    move-object/from16 v26, v6

    goto/16 :goto_15

    :cond_27
    move-object v8, v6

    goto/16 :goto_14

    :cond_28
    move-object v7, v6

    goto/16 :goto_13

    :cond_29
    move-object v10, v6

    goto/16 :goto_12

    :cond_2a
    move-object v9, v6

    goto/16 :goto_11

    :cond_2b
    iget-object v0, v1, LX/0TBG;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zO;

    invoke-interface {v0, v6, v6, v6, v6}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
