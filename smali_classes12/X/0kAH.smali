.class public final LX/0kAH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p8, p0, LX/0kAH;->$t:I

    iput-object p1, p0, LX/0kAH;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0kAH;->A07:Z

    iput-object p6, p0, LX/0kAH;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0kAH;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0kAH;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0kAH;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0kAH;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0kAH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v2, v0, LX/0kAH;->$t:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_e

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_5

    const/4 v1, 0x5

    if-eq v2, v1, :cond_2

    const/4 v1, 0x6

    if-eq v2, v1, :cond_1

    iget-object v1, v0, LX/0kAH;->A04:Ljava/lang/Object;

    check-cast v1, LX/08xw;

    iget-object v3, v0, LX/0kAH;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget-boolean v8, v0, LX/0kAH;->A07:Z

    iget-object v6, v0, LX/0kAH;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v0, LX/0kAH;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v5, v0, LX/0kAH;->A05:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static/range {v1 .. v8}, LX/08xw;->A01(LX/08xw;LX/06ey;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v1, v0, LX/0kAH;->A07:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0kAH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-object v1, v0, LX/0kAH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CWj;

    iget-object v9, v1, LX/0CWj;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/0CWj;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0kAH;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0CWj;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/0CWj;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0CWj;->A02:Ljava/lang/Integer;

    iget-object v14, v0, LX/0kAH;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0kAH;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v8

    iget-object v5, v0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0L9j;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-virtual/range {v2 .. v18}, LX/0Vkk;->Dj5(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0kAH;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v7, v0, LX/0kAH;->A01:Ljava/lang/Object;

    check-cast v7, LX/0R12;

    sget-object v4, LX/0EXY;->A00:LX/0XkL;

    invoke-static {v7, v4}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x230

    new-instance v2, LX/0osy;

    invoke-direct {v2, v1}, LX/0osy;-><init>(I)V

    const v1, 0x1141602

    invoke-static {v3, v2, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    iget-object v9, v0, LX/0kAH;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Ouv;

    iget-object v8, v0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v8, LX/0DHZ;

    iget-object v5, v0, LX/0kAH;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v10, v0, LX/0kAH;->A05:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x513f0b50

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x2ef6059f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Lf6;->A06:LX/0MhN;

    invoke-virtual {v0}, LX/0MhN;->A01()LX/0Lf6;

    move-result-object v14

    iget-object v3, v9, LX/0Ouv;->A08:LX/04hU;

    iget-object v2, v9, LX/0Ouv;->A02:LX/06lg;

    sget-object v0, LX/03y0;->A00:LX/0CAk;

    invoke-virtual {v7, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03y0;

    iget-object v0, v9, LX/0Ouv;->A07:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TXN;->A00(LX/03y0;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v10, LX/0XlL;

    move-object v11, v5

    move-object v12, v7

    move-object v13, v8

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0XlL;-><init>(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Lf6;LX/0Ouv;)V

    invoke-virtual {v3, v2, v10, v4, v0}, LX/04hU;->A00(LX/06lg;LX/07jw;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_3
    iget-object v9, v0, LX/0kAH;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Ouv;

    iget-object v8, v0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v8, LX/0DHZ;

    iget-object v5, v0, LX/0kAH;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v10, v0, LX/0kAH;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0kAH;->A06:Ljava/lang/String;

    iget-boolean v12, v0, LX/0kAH;->A07:Z

    iget-object v6, v0, LX/0kAH;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Gxj;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v11, v6

    :goto_1
    invoke-static/range {v5 .. v12}, LX/0Ouv;->A01(Landroid/view/View;LX/0Gxj;LX/0R12;LX/0DHZ;LX/0Ouv;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_5
    iget-object v2, v0, LX/0kAH;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v1, v0, LX/0kAH;->A07:Z

    iget-object v6, v0, LX/0kAH;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0kAH;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0kAH;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0kAH;->A03:Ljava/lang/Object;

    const/16 v8, 0x12

    new-instance v3, LX/0oqI;

    invoke-direct/range {v3 .. v8}, LX/0oqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v1, :cond_7

    invoke-virtual {v3}, LX/0oqI;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, LX/0NbQ;->A02:LX/0NbQ;

    const/4 v7, 0x0

    const-string v5, "ig4a"

    new-instance v4, LX/0DGj;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0NbQ;->A0H(Landroid/content/Context;LX/0DGj;)V

    :cond_6
    :goto_2
    iget-object v2, v0, LX/0kAH;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0kAH;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v1, v2, v0}, LX/0280;->A1N(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :cond_7
    const/4 v7, 0x0

    const-string v5, "ig4a"

    new-instance v4, LX/0DGj;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2d9

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1, v7}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_2

    :cond_8
    iget-object v2, v0, LX/0kAH;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, LX/0kAH;->A07:Z

    if-eqz v3, :cond_d

    sget-object v1, LX/0DHQ;->A4Z:LX/0DHQ;

    :goto_3
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0kAH;->A02:Ljava/lang/Object;

    check-cast v2, LX/06R6;

    if-eqz v2, :cond_9

    iget-object v6, v2, LX/06R6;->A01:Ljava/lang/Integer;

    if-nez v6, :cond_a

    :cond_9
    iget-object v1, v0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v1, LX/06R6;

    if-eqz v1, :cond_c

    iget-object v6, v1, LX/06R6;->A01:Ljava/lang/Integer;

    :cond_a
    :goto_4
    iget-object v8, v0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v8, LX/06R6;

    if-nez v8, :cond_b

    move-object v8, v2

    if-nez v2, :cond_b

    iget-object v8, v0, LX/0kAH;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0kAH;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v7, ""

    const/16 v20, 0x0

    new-instance v4, LX/06R6;

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-direct/range {v4 .. v22}, LX/06R6;-><init>(LX/05P4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_5
    iget-object v2, v0, LX/0kAH;->A04:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0kAH;->A03:Ljava/lang/Object;

    const/4 v9, 0x4

    new-instance v0, LX/0MbV;

    move-object v6, v4

    move-object v8, v5

    move-object v5, v0

    move-object v7, v1

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/0MbV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_b
    const v15, 0x3fffd

    const/4 v5, 0x0

    const/16 v16, 0x0

    move-object v7, v5

    move-object v9, v6

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    invoke-static/range {v7 .. v16}, LX/06R6;->A00(LX/05P4;LX/06R6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/06R6;

    move-result-object v4

    goto :goto_5

    :cond_c
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    sget-object v1, LX/0DHQ;->A2c:LX/0DHQ;

    goto :goto_3

    :cond_e
    iget-object v10, v0, LX/0kAH;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0kAH;->A02:Ljava/lang/Object;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v11, v15, :cond_19

    iget-object v1, v0, LX/0kAH;->A04:Ljava/lang/Object;

    check-cast v1, LX/0TOz;

    iget-object v9, v0, LX/0kAH;->A03:Ljava/lang/Object;

    check-cast v9, LX/0DG6;

    iget-object v8, v1, LX/0TOz;->A01:LX/0mWc;

    iget-object v2, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5be667f0

    invoke-static {v2, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x1aba57e4

    invoke-interface {v1, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_14

    const v1, 0x4711b6ae

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v9}, LX/0DG6;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v9}, LX/0DG6;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static/range {v16 .. v16}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x687cca6b

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_f

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x790f8a7

    invoke-interface {v1, v3}, LX/06cn;->BNI(I)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v14, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0bEW;->A03:LX/0bEW;

    const v1, 0x6b534da0

    invoke-interface {v14, v4, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0bEW;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x1

    if-ne v4, v1, :cond_13

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    iget-object v4, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6b529e67

    invoke-interface {v4, v1}, LX/06cn;->BNL(I)I

    move-result v23

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v3}, LX/06cn;->BNI(I)Z

    move-result v24

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x157ebad

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0D2x;

    invoke-direct {v1, v2}, LX/0D2x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v14}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x651874e

    invoke-interface {v2, v1}, LX/06cn;->BNL(I)I

    move-result v2

    new-instance v1, LX/0WKU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WKU;->A01:Ljava/lang/String;

    iput v2, v1, LX/0WKU;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    new-instance v1, LX/0XJW;

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LX/0XJW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_13
    move-object/from16 v18, v15

    goto :goto_8

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_15
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto :goto_b

    :cond_16
    move-object v5, v6

    :cond_17
    :goto_b
    invoke-virtual {v8, v13, v12, v10, v5}, LX/0mWc;->A05(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9, v7}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_19

    const v2, 0x5b423821

    invoke-interface {v3, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v3, v2}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v2

    :goto_c
    invoke-virtual {v8, v10}, LX/0mWc;->A02(Ljava/lang/String;)LX/0pSB;

    move-result-object v1

    iput-object v2, v1, LX/0pSB;->A01:Ljava/lang/Double;

    const v2, 0xed1847c

    invoke-interface {v3, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v3, v2}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v6

    :cond_18
    invoke-virtual {v8, v10}, LX/0mWc;->A02(Ljava/lang/String;)LX/0pSB;

    move-result-object v1

    iput-object v6, v1, LX/0pSB;->A02:Ljava/lang/Double;

    :cond_19
    iget-object v6, v0, LX/0kAH;->A04:Ljava/lang/Object;

    check-cast v6, LX/0TOz;

    iget-object v5, v0, LX/0kAH;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/0kAH;->A05:Ljava/lang/String;

    iget-boolean v3, v0, LX/0kAH;->A07:Z

    iget-object v2, v0, LX/0kAH;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_1a

    iget-object v1, v6, LX/0TOz;->A02:LX/0Suo;

    new-instance v0, LX/0cAR;

    invoke-direct {v0, v1}, LX/0cAR;-><init>(LX/0Suo;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_1a
    iget-object v0, v6, LX/0TOz;->A02:LX/0Suo;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0eAS;

    move-object v7, v0

    move-object v8, v10

    move-object v9, v4

    move-object v10, v2

    move-object v11, v5

    move v12, v3

    invoke-direct/range {v6 .. v12}, LX/0eAS;-><init>(LX/0Suo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v6}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_1b
    move-object v2, v6

    goto :goto_c
.end method
