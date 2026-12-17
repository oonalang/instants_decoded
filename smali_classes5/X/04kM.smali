.class public final LX/04kM;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/05f5;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# direct methods
.method public static final A00(LX/01QM;LX/04kM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)LX/03Bo;
    .locals 19

    move-object/from16 v2, p4

    const/4 v9, 0x0

    move-object/from16 v4, p0

    if-eqz p0, :cond_a

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x764d1bd1

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v10, LX/0Xp8;->A02:LX/0Xp8;

    :goto_1
    move-object/from16 v3, p1

    iget-object v6, v3, LX/04kM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    iget-object v5, v3, LX/04kM;->A02:Ljava/lang/String;

    sget-object v0, LX/0Xp8;->A03:LX/0Xp8;

    invoke-static {v10, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "show_blends_add_icon_for_thread"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    if-eqz p4, :cond_0

    invoke-static {v6}, LX/07oM;->A00(Lcom/instagram/common/session/UserSession;)LX/07cM;

    move-result-object v8

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, LX/07cM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81067f002b21c5L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v8, LX/07cM;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/07cM;->A00:J

    :cond_0
    if-eqz p0, :cond_6

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v7, 0xd1b

    invoke-interface {v0, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x74d3b289

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_3
    if-eqz v4, :cond_3

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x34b90e

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x28d1af40

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x10aee59e

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a22bb46

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7baf8235

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7f56df07

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x41f32515

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v9, LX/01QL;

    invoke-direct {v9, v0}, LX/01QL;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1
    :goto_4
    if-nez p4, :cond_2

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81067f002b21c5L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/07oM;->A00(Lcom/instagram/common/session/UserSession;)LX/07cM;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/07cM;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/16 p1, 0x0

    new-instance v8, LX/03Bo;

    move-object/from16 v11, p3

    move-object/from16 p4, p5

    move-object/from16 p2, v2

    move-object/from16 p3, p1

    move/from16 p5, v3

    invoke-direct/range {v8 .. v24}, LX/03Bo;-><init>(LX/01QL;LX/0Xp8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v8

    :cond_3
    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object v15, v9

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, LX/04kM;->A0I()LX/03Bo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v3, v0, LX/03Bo;->A0F:Z

    goto/16 :goto_3

    :cond_5
    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_6
    move-object/from16 v18, v9

    :cond_7
    move-object/from16 p0, v9

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v10, LX/0Xp8;->A04:LX/0Xp8;

    goto/16 :goto_1

    :cond_9
    sget-object v10, LX/0Xp8;->A03:LX/0Xp8;

    goto/16 :goto_1

    :cond_a
    move-object v1, v9

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0I()LX/03Bo;
    .locals 2

    iget-object v0, p0, LX/04kM;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07jq;

    instance-of v0, v1, LX/0GO6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GO6;

    iget-object v0, v1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Bo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
