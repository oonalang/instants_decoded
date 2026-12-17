.class public final LX/0Nzz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p9, p0, LX/0Nzz;->$t:I

    iput-object p2, p0, LX/0Nzz;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Nzz;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Nzz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Nzz;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Nzz;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0Nzz;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0Nzz;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0Nzz;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 30

    move-object/from16 v0, p0

    iget v2, v0, LX/0Nzz;->$t:I

    move-object/from16 v3, p1

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4

    invoke-static {v3}, LX/010p;->A0b(LX/115z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uhw;

    const/4 v8, 0x0

    if-eqz v1, :cond_7

    check-cast v1, LX/06ij;

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x31f5f5db    # -5.7898016E8f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_7

    const v1, -0x1be5dd7d

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x5c4d208

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-nez v1, :cond_7

    const v1, -0x32f016c7

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz v4, :cond_7

    sget-object v12, LX/0009;->A0S:Ljava/lang/Integer;

    sget-object v14, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Nzz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    if-eqz v1, :cond_6

    iget-object v10, v1, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v11, v1, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_0
    iget-object v9, v0, LX/0Nzz;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Nar;

    iget-object v15, v0, LX/0Nzz;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0Nzz;->A05:Ljava/lang/String;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/0Lr2;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0MlK;

    move-result-object v1

    invoke-static {v9, v1}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    invoke-static {v3}, LX/072C;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v6, v0, LX/0Nzz;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0Uhv;

    check-cast v1, LX/06ij;

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4aadc5f4

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    check-cast v7, LX/0Uhv;

    if-nez v7, :cond_1

    invoke-static {v3}, LX/072C;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Uhv;

    :cond_1
    iget-object v5, v9, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v5, :cond_2

    iget-object v2, v9, LX/0Nar;->A0Q:LX/0MvM;

    const v1, 0x7f130199

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, LX/0MvM;->A04(LX/0Nar;Ljava/lang/String;)V

    :cond_2
    iget-object v5, v0, LX/0Nzz;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v1, -0x32f016c7

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0Nzz;->A07:Ljava/lang/String;

    if-eqz v7, :cond_3

    check-cast v7, LX/06ij;

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x73778d20

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :cond_3
    new-instance v1, LX/0CNo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CNo;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0CNo;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0CNo;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0CNo;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0CNo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    move-object v7, v8

    goto :goto_1

    :cond_6
    move-object v10, v8

    move-object v11, v8

    goto/16 :goto_0

    :cond_7
    sget-object v9, LX/0009;->A0S:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Nzz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    if-eqz v1, :cond_8

    iget-object v7, v1, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v8, v1, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_2
    iget-object v6, v0, LX/0Nzz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Nar;

    iget-object v11, v0, LX/0Nzz;->A04:Ljava/lang/String;

    const-string v12, "initiate_binding_failed"

    iget-object v13, v0, LX/0Nzz;->A05:Ljava/lang/String;

    invoke-static/range {v6 .. v13}, LX/0Lr2;->A01(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Nzz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_8
    move-object v7, v8

    goto :goto_2

    :cond_9
    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uhw;

    const/4 v1, 0x0

    if-eqz v2, :cond_1b

    check-cast v2, LX/06ij;

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x31f5f5db    # -5.7898016E8f

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1b

    const v2, -0x1be5dd7d

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    const v2, 0x5c4d208

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-nez v2, :cond_1b

    const v2, -0x32f016c7

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    if-eqz v21, :cond_1b

    iget-object v15, v0, LX/0Nzz;->A00:Ljava/lang/Object;

    check-cast v15, LX/0Nar;

    sget-object v25, LX/0009;->A0P:Ljava/lang/Integer;

    sget-object v27, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Nzz;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0Nzz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    if-eqz v2, :cond_19

    iget-object v4, v2, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v2, v2, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_3
    const/16 v29, 0x0

    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v28, v12

    invoke-static/range {v22 .. v29}, LX/0Lr2;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0MlK;

    move-result-object v2

    invoke-static {v15, v2}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    invoke-static {v3}, LX/072C;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0Uhv;

    check-cast v2, LX/06ij;

    iget-object v6, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0Guh;->A04:LX/0Guh;

    const v2, -0x564ebc15

    invoke-interface {v6, v4, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v2, LX/0Guh;->A03:LX/0Guh;

    if-ne v4, v2, :cond_a

    :goto_4
    check-cast v5, LX/0Uhv;

    if-nez v5, :cond_b

    invoke-static {v3}, LX/072C;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uhv;

    if-eqz v5, :cond_c

    :cond_b
    move-object v2, v5

    check-cast v2, LX/06ij;

    iget-object v4, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x73778d20

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_d

    :cond_c
    const-string v18, ""

    :cond_d
    const v2, -0x32f016c7

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v5, :cond_17

    check-cast v5, LX/06ij;

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4aadc5f4

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    iget-object v5, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0Guh;->A04:LX/0Guh;

    const v2, -0x564ebc15

    invoke-interface {v5, v4, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Guh;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_e
    :goto_5
    invoke-static {v3}, LX/072C;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Uhv;

    check-cast v10, LX/06ij;

    iget-object v3, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4aadc5f4

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, ""

    if-nez v9, :cond_f

    move-object v9, v7

    :cond_f
    iget-object v2, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0Guh;->A04:LX/0Guh;

    const v5, -0x564ebc15

    invoke-interface {v2, v6, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Guh;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_7
    iget-object v3, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x73778d20

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    move-object v7, v2

    :cond_10
    iget-object v2, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v6, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0Guh;

    iget-object v5, v15, LX/0Nar;->A00:Landroid/content/Context;

    const-string v2, "Other"

    if-nez v5, :cond_13

    if-eqz v6, :cond_12

    :cond_11
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_12
    :goto_8
    new-instance v3, LX/0CIp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0CIp;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0CIp;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0CIp;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0CIp;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_15

    const/4 v2, 0x5

    if-eq v3, v2, :cond_14

    const/4 v2, 0x6

    if-ne v3, v2, :cond_11

    const v2, 0x7f1301a5

    :goto_9
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_14
    const v2, 0x7f1301a7

    goto :goto_9

    :cond_15
    const v2, 0x7f1301a4

    goto :goto_9

    :cond_16
    move-object v4, v7

    goto :goto_7

    :cond_17
    move-object/from16 v22, v1

    goto/16 :goto_5

    :cond_18
    move-object v5, v1

    goto/16 :goto_4

    :cond_19
    move-object v4, v1

    move-object v2, v1

    goto/16 :goto_3

    :cond_1a
    iget-object v4, v0, LX/0Nzz;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0Nzz;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/0Nzz;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0Nzz;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0Nzz;->A05:Ljava/lang/String;

    new-instance v13, LX/0Sno;

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move/from16 v27, v11

    move-object/from16 v17, v8

    move-object/from16 v20, v4

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v27}, LX/0Sno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Rgh;

    invoke-direct {v0, v15, v13}, LX/0Rgh;-><init>(LX/0Nar;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1b
    sget-object v7, LX/0009;->A0P:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Nzz;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/fbpay/w3c/CardDetails;

    if-eqz v12, :cond_1c

    iget-object v3, v12, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_a
    iget-object v4, v0, LX/0Nzz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nar;

    iget-object v2, v0, LX/0Nzz;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v10, "initiate_binding_failed"

    move-object v5, v3

    move-object v6, v1

    move-object v9, v2

    invoke-static/range {v4 .. v11}, LX/0Lr2;->A01(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0NIi;->A00:LX/0NIi;

    iget-object v9, v0, LX/0Nzz;->A03:Ljava/lang/Object;

    check-cast v9, LX/0DEn;

    invoke-static {v2}, LX/0NIi;->A00(Ljava/lang/String;)LX/0Gwf;

    move-result-object v10

    const v13, 0x7f130198

    const v14, 0x7f130151

    const/4 v15, 0x1

    move-object v11, v4

    invoke-virtual/range {v8 .. v15}, LX/0NIi;->A06(LX/0DEn;LX/0Gwf;LX/0Nar;Lcom/fbpay/w3c/CardDetails;IIZ)V

    return-void

    :cond_1c
    move-object v3, v1

    goto :goto_a
.end method
