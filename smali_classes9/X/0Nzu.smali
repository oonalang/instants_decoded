.class public final LX/0Nzu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final synthetic A00:LX/0DEn;

.field public final synthetic A01:LX/0Nar;

.field public final synthetic A02:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Nzu;->A01:LX/0Nar;

    iput-object p4, p0, LX/0Nzu;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Nzu;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Nzu;->A02:Lcom/fbpay/w3c/CardDetails;

    iput-object p6, p0, LX/0Nzu;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Nzu;->A00:LX/0DEn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 36

    invoke-static/range {p1 .. p1}, LX/010p;->A0b(LX/115z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uhk;

    const/4 v10, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_b

    check-cast v1, LX/06ij;

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x23e11bb3

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, -0x27bf3c3c

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_b

    const v3, -0x5883e9fd

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v2, -0x40e6071d

    const-string v1, "PAYCloudTokenCredential"

    invoke-interface {v4, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v31, ""

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    sget-object v3, LX/0dHq;->A03:LX/0dHq;

    const v2, -0x22cc622e

    invoke-interface {v1, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0dHq;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v21

    :goto_0
    const v2, 0x119c725e

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    const v4, -0x33ea5c82    # -3.922687E7f

    invoke-interface {v1, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_4

    const v2, 0x7246f2f3

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    :goto_1
    invoke-interface {v1, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    :goto_2
    const v2, 0x6fe59074

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    :goto_3
    const v2, 0x1c678bc9

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    :goto_4
    const v2, 0x12cbd28f

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    const v2, 0x312a65f6

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    const v2, -0x77ebdbca

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    const v2, -0x3293b1fa    # -2.4778352E8f

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    sget-object v3, LX/0Gta;->A03:LX/0Gta;

    const v2, -0x594510d

    invoke-interface {v1, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Gta;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v22

    :goto_5
    const v2, 0x60b402d7

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/070v;

    invoke-direct {v1, v2}, LX/070v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_0
    move-object/from16 v22, v10

    goto :goto_5

    :cond_1
    move-object/from16 v18, v10

    goto :goto_4

    :cond_2
    move-object/from16 v17, v10

    goto :goto_3

    :cond_3
    move-object/from16 v26, v10

    goto :goto_2

    :cond_4
    move-object/from16 v25, v10

    goto/16 :goto_1

    :cond_5
    move-object/from16 v21, v10

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_7

    :cond_7
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_7
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uhj;

    check-cast v1, LX/06ij;

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0GtL;->A03:LX/0GtL;

    const v2, 0x488d1498

    invoke-interface {v4, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0Guf;->A04:LX/0Guf;

    const v1, -0x403a2f1f

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/fbpay/w3c/AuthorizationStrategy;

    invoke-direct {v1, v2, v4}, Lcom/fbpay/w3c/AuthorizationStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    move-object v4, v10

    goto :goto_9

    :cond_9
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    new-instance v9, Lcom/fbpay/w3c/CardDetails;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    invoke-direct/range {v9 .. v30}, Lcom/fbpay/w3c/CardDetails;-><init>(Lcom/fbpay/w3c/Address;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v35, 0x1

    new-instance v4, Lcom/fbpay/w3c/W3CCardDetail;

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    invoke-direct/range {v28 .. v35}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_9
    if-eqz v5, :cond_b

    iget-object v3, v0, LX/0Nzu;->A01:LX/0Nar;

    iget-object v9, v0, LX/0Nzu;->A03:Ljava/lang/Integer;

    iget-object v6, v0, LX/0Nzu;->A04:Ljava/lang/Integer;

    iget-object v7, v0, LX/0Nzu;->A02:Lcom/fbpay/w3c/CardDetails;

    iget-object v8, v7, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v2, v7, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v1, v7, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    move-object v11, v3

    move-object v12, v2

    move-object v13, v1

    move-object v14, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    invoke-static/range {v11 .. v18}, LX/0Lr2;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0MlK;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    sget-object v9, LX/0NIi;->A00:LX/0NIi;

    iget-object v6, v0, LX/0Nzu;->A05:Ljava/lang/String;

    sget-object v2, LX/0NKl;->A00:LX/0NKl;

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v2

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Rls;

    invoke-direct {v1, v3, v6, v2}, LX/0Rls;-><init>(LX/0Nar;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    if-eqz v4, :cond_a

    iget-object v6, v4, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    if-eqz v6, :cond_a

    iget-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x1

    new-instance v2, LX/0Hul;

    invoke-direct {v2, v6, v1}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Rls;

    invoke-direct {v1, v3, v5, v2}, LX/0Rls;-><init>(LX/0Nar;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    iget-object v0, v0, LX/0Nzu;->A00:LX/0DEn;

    const/4 v8, 0x2

    new-instance v7, LX/0Sjz;

    move-object v9, v6

    move-object v10, v4

    move-object v11, v0

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Rgh;

    invoke-direct {v0, v3, v7}, LX/0Rgh;-><init>(LX/0Nar;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    iget-object v1, v0, LX/0Nzu;->A00:LX/0DEn;

    invoke-static {v8}, LX/0NIi;->A00(Ljava/lang/String;)LX/0Gwf;

    move-result-object v0

    invoke-virtual {v9, v1, v0, v3, v7}, LX/0NIi;->A05(LX/0DEn;LX/0Gwf;LX/0Nar;Lcom/fbpay/w3c/CardDetails;)V

    return-void

    :cond_b
    iget-object v7, v0, LX/0Nzu;->A02:Lcom/fbpay/w3c/CardDetails;

    iget-object v6, v7, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v5, v7, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v4, v7, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    iget-object v3, v0, LX/0Nzu;->A01:LX/0Nar;

    iget-object v2, v0, LX/0Nzu;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Nzu;->A04:Ljava/lang/Integer;

    const-string v17, "add_virtual_card_failed"

    move-object v11, v3

    move-object v12, v5

    move-object v13, v4

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v18, v10

    invoke-static/range {v11 .. v18}, LX/0Lr2;->A01(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0NIi;->A00:LX/0NIi;

    iget-object v1, v0, LX/0Nzu;->A00:LX/0DEn;

    invoke-static {v6}, LX/0NIi;->A00(Ljava/lang/String;)LX/0Gwf;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3, v7}, LX/0NIi;->A05(LX/0DEn;LX/0Gwf;LX/0Nar;Lcom/fbpay/w3c/CardDetails;)V

    return-void
.end method
