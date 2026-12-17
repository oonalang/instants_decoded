.class public final LX/0NnT;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0NnT;->$t:I

    iput-object p1, p0, LX/0NnT;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(LX/06ij;)Ljava/lang/Double;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6ac9171

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNK(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A01(LX/06cn;)Ljava/lang/Float;
    .locals 3

    const v0, 0x6ac9171

    invoke-interface {p0, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    invoke-interface {p0, v0}, LX/06cn;->BNK(I)D

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/0MPx;->A06(DZ)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/06cn;I)Ljava/lang/Float;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A03(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    invoke-static {p0}, LX/0MPx;->A07(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {p1}, LX/0MPx;->A07(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static A04(LX/06ij;I)Ljava/lang/Long;
    .locals 2

    const v1, -0x331b5bfc

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A05(Ljava/lang/Double;Ljava/lang/Long;Ljava/util/AbstractCollection;J)V
    .locals 0

    invoke-static {p0, p1, p3, p4}, LX/0MPx;->A05(Ljava/lang/Double;Ljava/lang/Long;J)LX/086u;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0NnT;->$t:I

    check-cast p3, LX/07nn;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, LX/0NnT;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_0
    new-instance v2, LX/0NnT;

    invoke-direct {v2, v1, p3, v0}, LX/0NnT;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0NnT;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0NnT;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0NnT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0NnT;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0NnT;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p0

    iget v3, v1, LX/0NnT;->$t:I

    if-eqz v3, :cond_22

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4a

    const/4 v2, 0x2

    iget-object v6, v1, LX/0NnT;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v0, v1, LX/0NnT;->A02:Ljava/lang/Object;

    if-eq v3, v2, :cond_1f

    check-cast v0, [Ljava/lang/Object;

    sget-object v16, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0NnT;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_20

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v0, v2

    const/16 v2, 0x8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, LX/0NXd;->A00:LX/0NXd;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0NnT;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0NnT;->A02:Ljava/lang/Object;

    iput v7, v1, LX/0NnT;->A00:I

    invoke-interface {v6, v2, v1}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_21

    return-object v16

    :cond_0
    aget-object v9, v0, v7

    const-string v2, "null cannot be cast to non-null type instagram.features.direct.channels.participationhub.constants.DrawerState"

    invoke-static {v9, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0KRW;

    const/4 v8, 0x2

    aget-object v10, v0, v8

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<instagram.features.direct.channels.participationhub.constants.ActivityType>"

    invoke-static {v10, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/List;

    const/4 v2, 0x3

    aget-object v20, v0, v2

    check-cast v20, LX/0N9h;

    const/4 v2, 0x4

    aget-object v4, v0, v2

    const-string v0, "null cannot be cast to non-null type com.crossapp.graphql.instagram_and_threads.enums.GraphQLXDTFollowStatus"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0MY0;

    iget-object v0, v1, LX/0NnT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NLq;

    sget-object v5, LX/0CjG;->A07:LX/0CjG;

    invoke-interface {v10, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_4

    iget-object v13, v0, LX/0NLq;->A03:LX/0oab;

    if-eqz v13, :cond_4

    move-object v3, v13

    check-cast v3, LX/0Wjn;

    iget-object v3, v3, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v3

    :try_start_0
    iget-object v12, v3, LX/0bqn;->A0l:LX/0D7l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v12, :cond_4

    iget-object v11, v12, LX/0D7l;->A01:Ljava/lang/String;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    invoke-interface {v13}, LX/0oab;->BUl()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v11, v0, LX/0NLq;->A00:Landroid/content/Context;

    if-eqz v2, :cond_6

    const v3, 0x7f133e7b

    invoke-static {v11, v2, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :cond_3
    :goto_1
    iget-object v3, v12, LX/0D7l;->A00:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v32, 0x0

    new-instance v2, LX/0BU2;

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v5

    move-object/from16 v23, v18

    move-object/from16 v24, v3

    move-object/from16 v25, v18

    move-object/from16 v26, v11

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move/from16 v31, v7

    move/from16 v33, v32

    invoke-direct/range {v17 .. v33}, LX/0BU2;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;LX/0N9h;Lcom/instagram/user/model/User;LX/0CjG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_4
    const/4 v3, 0x0

    sget-object v13, LX/0CjG;->A05:LX/0CjG;

    invoke-interface {v10, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v12, 0x0

    if-nez v5, :cond_5

    iget-object v11, v0, LX/0NLq;->A03:LX/0oab;

    if-eqz v11, :cond_5

    move-object v5, v11

    check-cast v5, LX/0Wjn;

    iget-object v5, v5, LX/0Wjn;->A02:LX/0bqn;

    iget-object v14, v5, LX/0bqn;->A0m:LX/0DKd;

    if-eqz v14, :cond_5

    iget-object v5, v0, LX/0NLq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v11}, LX/0OPi;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v15, v14, LX/0DKd;->A02:Ljava/lang/String;

    iget-object v11, v14, LX/0DKd;->A01:Ljava/lang/String;

    iget-object v5, v14, LX/0DKd;->A03:Ljava/lang/String;

    iget-boolean v14, v14, LX/0DKd;->A06:Z

    xor-int/lit8 v33, v14, 0x1

    new-instance v14, LX/0BU2;

    move-object/from16 v17, v14

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v15

    move-object/from16 v25, v11

    move-object/from16 v26, v5

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v31, v7

    move/from16 v32, v3

    invoke-direct/range {v17 .. v33}, LX/0BU2;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;LX/0N9h;Lcom/instagram/user/model/User;LX/0CjG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_2
    sget-object v11, LX/0CjG;->A08:LX/0CjG;

    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/16 v27, 0x0

    if-nez v5, :cond_7

    iget-object v5, v0, LX/0NLq;->A03:LX/0oab;

    if-eqz v5, :cond_7

    check-cast v5, LX/0Wjn;

    iget-object v10, v5, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v10

    goto :goto_3

    :cond_5
    move-object v14, v12

    goto :goto_2

    :cond_6
    const v2, 0x7f133e7a

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :goto_3
    :try_start_1
    iget-object v5, v10, LX/0bqn;->A2I:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v10

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DFR;

    if-eqz v5, :cond_7

    iget-boolean v10, v5, LX/0DFR;->A02:Z

    if-nez v10, :cond_7

    iget-object v10, v5, LX/0DFR;->A00:Ljava/lang/String;

    iget-object v5, v5, LX/0DFR;->A01:Ljava/lang/String;

    new-instance v13, LX/0BU2;

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v20

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    move-object/from16 v35, v10

    move-object/from16 v36, v12

    move-object/from16 v37, v5

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move/from16 v42, v7

    move/from16 v43, v3

    move/from16 v44, v7

    invoke-direct/range {v28 .. v44}, LX/0BU2;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;LX/0N9h;Lcom/instagram/user/model/User;LX/0CjG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_4

    :cond_7
    move-object v13, v12

    :goto_4
    iget-object v5, v0, LX/0NLq;->A03:LX/0oab;

    const/16 v23, 0x0

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/0oab;->BUl()Lcom/instagram/user/model/User;

    move-result-object v21

    if-eqz v21, :cond_c

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v10

    if-ne v10, v7, :cond_c

    iget-boolean v10, v0, LX/0NLq;->A0E:Z

    if-nez v10, :cond_c

    iget-object v5, v0, LX/0NLq;->A08:LX/07qf;

    sget-object v4, LX/0MY0;->A04:LX/0MY0;

    invoke-interface {v5, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    filled-new-array {v2, v14, v13, v12}, [LX/0BU2;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v2, v0, LX/0NLq;->A03:LX/0oab;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0oab;->CG2()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DGF;

    if-eqz v2, :cond_a

    iget-object v4, v0, LX/0NLq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x81094d00003680L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v22, LX/0CjG;->A04:LX/0CjG;

    iget-object v10, v2, LX/0DGF;->A02:Ljava/lang/String;

    if-nez v10, :cond_9

    iget-object v10, v2, LX/0DGF;->A01:Ljava/lang/String;

    :cond_9
    iget-object v5, v2, LX/0DGF;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0DGF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v2, LX/0DGF;->A01:Ljava/lang/String;

    const/16 v18, 0x0

    new-instance v17, LX/0BU2;

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v5

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v2

    move/from16 v31, v7

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v19, v4

    move-object/from16 v24, v10

    invoke-direct/range {v17 .. v33}, LX/0BU2;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;LX/0N9h;Lcom/instagram/user/model/User;LX/0CjG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_6
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_16

    if-eq v4, v7, :cond_15

    const/4 v2, 0x2

    if-eq v4, v2, :cond_16

    const/4 v2, 0x3

    if-eq v4, v2, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_6

    :cond_b
    move-object/from16 v21, v12

    :cond_c
    iget-object v10, v0, LX/0NLq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v10, v0, LX/0NLq;->A03:LX/0oab;

    if-eqz v10, :cond_13

    invoke-interface {v10}, LX/0oab;->BUl()Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v10

    :goto_7
    invoke-static {v11, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    iget-object v10, v0, LX/0NLq;->A03:LX/0oab;

    if-eqz v10, :cond_d

    invoke-interface {v10}, LX/0oab;->Brb()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v7, :cond_e

    :cond_d
    iget-object v10, v0, LX/0NLq;->A03:LX/0oab;

    if-eqz v10, :cond_8

    invoke-interface {v10}, LX/0oab;->Brb()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v10, v8, :cond_8

    :cond_e
    if-eqz v21, :cond_f

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    :cond_f
    const-string v8, ""

    :cond_10
    sget-object v22, LX/0CjG;->A06:LX/0CjG;

    if-eqz v21, :cond_12

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v24

    :goto_8
    iget-object v11, v0, LX/0NLq;->A00:Landroid/content/Context;

    const v10, 0x7f132061

    invoke-static {v11, v8, v10}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    if-eqz v5, :cond_11

    invoke-interface {v5}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v5}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v5}, LX/0oab;->BUg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    invoke-interface {v5}, LX/0oab;->Brb()Ljava/lang/Integer;

    move-result-object v23

    :goto_9
    const/16 v25, 0x0

    new-instance v12, LX/0BU2;

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move/from16 v31, v7

    move/from16 v32, v3

    move/from16 v33, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v33}, LX/0BU2;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;LX/0N9h;Lcom/instagram/user/model/User;LX/0CjG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_5

    :cond_11
    move-object/from16 v28, v12

    move-object/from16 v19, v12

    goto :goto_9

    :cond_12
    move-object/from16 v24, v12

    goto :goto_8

    :cond_13
    const/4 v10, 0x0

    goto :goto_7

    :cond_14
    move-object v12, v5

    goto/16 :goto_11

    :cond_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BU2;

    iget-object v15, v2, LX/0BU2;->A04:LX/0CjG;

    iget-boolean v4, v2, LX/0BU2;->A0E:Z

    move/from16 v23, v4

    iget-object v4, v2, LX/0BU2;->A02:LX/0N9h;

    move-object/from16 v22, v4

    iget-object v4, v2, LX/0BU2;->A07:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v2, LX/0BU2;->A08:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v2, LX/0BU2;->A0C:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v2, LX/0BU2;->A0A:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v14, v2, LX/0BU2;->A0B:Ljava/lang/String;

    iget-boolean v13, v2, LX/0BU2;->A0D:Z

    iget-object v11, v2, LX/0BU2;->A09:Ljava/lang/String;

    iget-object v10, v2, LX/0BU2;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v2, LX/0BU2;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/0BU2;->A03:Lcom/instagram/user/model/User;

    iget-object v5, v2, LX/0BU2;->A00:LX/0MY0;

    iget-object v4, v2, LX/0BU2;->A05:Ljava/lang/Integer;

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0BU2;

    move-object/from16 v24, v4

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v14

    move-object/from16 v30, v11

    move-object/from16 v31, v9

    move/from16 v32, v3

    move/from16 v33, v23

    move/from16 v34, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v22

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    invoke-direct/range {v18 .. v34}, LX/0BU2;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;LX/0N9h;Lcom/instagram/user/model/User;LX/0CjG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v4, 0x0

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v4, 0x1

    if-gez v4, :cond_17

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    check-cast v2, LX/0BU2;

    invoke-static {v4}, LX/00I2;->A1T(I)Z

    move-result v33

    iget-object v14, v2, LX/0BU2;->A04:LX/0CjG;

    iget-object v4, v2, LX/0BU2;->A02:LX/0N9h;

    move-object/from16 v22, v4

    iget-object v4, v2, LX/0BU2;->A07:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-object v4, v2, LX/0BU2;->A08:Ljava/lang/String;

    move-object/from16 v27, v4

    iget-object v4, v2, LX/0BU2;->A0C:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v2, LX/0BU2;->A0A:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v15, v2, LX/0BU2;->A0B:Ljava/lang/String;

    iget-boolean v13, v2, LX/0BU2;->A0D:Z

    iget-object v11, v2, LX/0BU2;->A09:Ljava/lang/String;

    iget-object v10, v2, LX/0BU2;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v2, LX/0BU2;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/0BU2;->A03:Lcom/instagram/user/model/User;

    iget-object v5, v2, LX/0BU2;->A00:LX/0MY0;

    iget-object v4, v2, LX/0BU2;->A05:Ljava/lang/Integer;

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0BU2;

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v15

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    move/from16 v34, v33

    move/from16 v35, v13

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move-object/from16 v25, v4

    invoke-direct/range {v19 .. v35}, LX/0BU2;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;LX/0N9h;Lcom/instagram/user/model/User;LX/0CjG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v17

    goto :goto_b

    :cond_18
    iget-boolean v2, v0, LX/0NLq;->A0F:Z

    if-nez v2, :cond_1b

    const/4 v13, 0x0

    invoke-static {v12, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BU2;

    if-eqz v11, :cond_1b

    iget-object v10, v11, LX/0BU2;->A07:Ljava/lang/String;

    if-eqz v10, :cond_1b

    iget-object v2, v0, LX/0NLq;->A04:Ljava/util/List;

    invoke-static {v2, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BU2;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/0BU2;->A07:Ljava/lang/String;

    :goto_c
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {}, LX/0CjG;->values()[LX/0CjG;

    move-result-object v9

    array-length v8, v9

    invoke-static {v8}, LX/0005;->A00(I)I

    move-result v2

    invoke-static {v2}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    :goto_d
    if-ge v13, v8, :cond_1a

    aget-object v2, v9, v13

    iget-object v4, v2, LX/0CjG;->A00:Ljava/lang/String;

    const-string v2, "null"

    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_19
    const/4 v2, 0x0

    goto :goto_c

    :cond_1a
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, v11, LX/0BU2;->A04:LX/0CjG;

    iget-object v2, v2, LX/0CjG;->A00:Ljava/lang/String;

    invoke-virtual {v9, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0NLq;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bb6;

    iget-object v2, v0, LX/0NLq;->A03:LX/0oab;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v10

    :goto_e
    iget-object v2, v0, LX/0NLq;->A03:LX/0oab;

    if-eqz v2, :cond_1d

    invoke-interface {v2}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v13

    :goto_f
    iget-object v2, v0, LX/0NLq;->A03:LX/0oab;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, LX/0oab;->B6i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_10
    iget-object v2, v4, LX/0Bb6;->A01:LX/06ep;

    invoke-static {v2}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-wide v4, v4, LX/0Bb6;->A00:J

    invoke-static {v8, v4, v5}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v2, "member_participation_hub_active_participation_rendered"

    invoke-virtual {v8, v2}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v2, "impression"

    invoke-virtual {v8, v2}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const/16 v2, 0x38

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const/16 v2, 0x43

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-static {v11}, LX/0ALT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "parent_surface"

    invoke-virtual {v8, v2, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-static {v13}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v8, v9}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v8}, LX/00FJ;->A1O()V

    :cond_1b
    :goto_11
    iput-object v12, v0, LX/0NLq;->A04:Ljava/util/List;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0CC1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0CC1;->A00:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_1c
    const/4 v11, 0x0

    goto :goto_10

    :cond_1d
    const/4 v13, 0x0

    goto :goto_f

    :cond_1e
    const/4 v10, 0x0

    goto :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_1f
    check-cast v0, [Ljava/lang/Object;

    sget-object v16, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0NnT;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_20

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NnT;->A03:Ljava/lang/Object;

    check-cast v2, LX/0J75;

    invoke-static {v0}, LX/0S1U;->A0X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0J75;->A00(LX/0J75;Ljava/util/List;)LX/089p;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NnT;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0NnT;->A02:Ljava/lang/Object;

    iput v3, v1, LX/0NnT;->A00:I

    invoke-interface {v6, v2, v1}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_21

    return-object v16

    :cond_20
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v16

    :cond_22
    iget-object v0, v1, LX/0NnT;->A01:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/07mq;

    iget-object v2, v1, LX/0NnT;->A02:Ljava/lang/Object;

    check-cast v2, LX/06le;

    sget-object v16, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0NnT;->A00:I

    const/16 v20, 0x2

    const/16 v19, 0x1

    if-nez v0, :cond_49

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_23

    check-cast v2, LX/00CK;

    iget-object v0, v2, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "GraphQLSeriesInsightsDataSource"

    const-string v1, "Series Insights Engagement fetch failed"

    goto/16 :goto_2c

    :cond_23
    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_48

    invoke-static {v2}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v3

    if-eqz v3, :cond_4b

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35fe0189

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v8, 0x1

    if-nez v5, :cond_24

    const/4 v5, 0x0

    const/4 v8, 0x0

    :cond_24
    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x34f423a0

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v15, 0x0

    if-eqz v8, :cond_2f

    const v0, 0x6942258

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x73cd141

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_12
    invoke-static {v4}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_2d

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    move-object v6, v7

    :goto_13
    if-eqz v2, :cond_2b

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    move-object v3, v2

    :goto_14
    new-instance v2, LX/086t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/086t;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/086t;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v6, :cond_25

    move-object v14, v15

    if-eqz v3, :cond_26

    :cond_25
    move-object v14, v2

    :cond_26
    if-eqz v8, :cond_2a

    const v0, 0x7962c0a3

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_2a

    const v0, -0x5898771

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0710;

    invoke-direct {v3, v0}, LX/0710;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_15
    const v0, 0x7962c0a3

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_29

    const v0, -0x5898771

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0710;

    invoke-direct {v2, v0}, LX/0710;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_16
    if-eqz v3, :cond_28

    iget-object v0, v1, LX/0NnT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0KQj;

    invoke-static {v0, v3}, LX/0KQj;->A00(LX/0KQj;LX/0710;)LX/09K0;

    move-result-object v13

    :goto_17
    if-eqz v2, :cond_27

    iget-object v0, v1, LX/0NnT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0KQj;

    invoke-static {v0, v2}, LX/0KQj;->A00(LX/0KQj;LX/0710;)LX/09K0;

    move-result-object v12

    :goto_18
    const/4 v0, 0x0

    if-nez v13, :cond_30

    if-nez v12, :cond_31

    if-eqz v14, :cond_4b

    new-instance v2, LX/09Y2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/09Y2;->A01:LX/086t;

    iput-object v15, v2, LX/09Y2;->A00:LX/09K0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v1, LX/0NnT;->A01:Ljava/lang/Object;

    iput-object v15, v1, LX/0NnT;->A02:Ljava/lang/Object;

    goto/16 :goto_64

    :cond_27
    move-object v12, v15

    goto :goto_18

    :cond_28
    move-object v13, v15

    goto :goto_17

    :cond_29
    move-object v2, v15

    goto :goto_16

    :cond_2a
    move-object v3, v15

    goto :goto_15

    :cond_2b
    if-eqz v3, :cond_2c

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_14

    :cond_2c
    move-object v3, v15

    goto :goto_14

    :cond_2d
    if-eqz v6, :cond_2e

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_13

    :cond_2e
    move-object v6, v15

    goto/16 :goto_13

    :cond_2f
    move-object v7, v15

    move-object v2, v15

    goto/16 :goto_12

    :cond_30
    iget-object v2, v13, LX/09K0;->A09:LX/06af;

    goto :goto_19

    :cond_31
    move-object v2, v15

    :goto_19
    invoke-static {v2}, LX/0MPx;->A0B(Ljava/util/List;)LX/06af;

    move-result-object v17

    if-eqz v12, :cond_47

    iget-object v2, v12, LX/09K0;->A09:LX/06af;

    :goto_1a
    invoke-static {v2}, LX/0MPx;->A0B(Ljava/util/List;)LX/06af;

    move-result-object v11

    if-eqz v13, :cond_46

    iget-object v3, v13, LX/09K0;->A01:Ljava/lang/Float;

    :goto_1b
    if-eqz v12, :cond_45

    iget-object v2, v12, LX/09K0;->A01:Ljava/lang/Float;

    :goto_1c
    invoke-static {v3, v2}, LX/0NnT;->A03(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v10

    if-eqz v13, :cond_44

    iget-object v3, v13, LX/09K0;->A02:Ljava/lang/Float;

    :goto_1d
    if-eqz v12, :cond_43

    iget-object v2, v12, LX/09K0;->A02:Ljava/lang/Float;

    :goto_1e
    invoke-static {v3, v2}, LX/0NnT;->A03(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v9

    if-eqz v13, :cond_42

    iget-object v3, v13, LX/09K0;->A00:Ljava/lang/Float;

    :goto_1f
    if-eqz v12, :cond_41

    iget-object v2, v12, LX/09K0;->A00:Ljava/lang/Float;

    :goto_20
    invoke-static {v3, v2}, LX/0NnT;->A03(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v8

    if-eqz v13, :cond_40

    iget-object v3, v13, LX/09K0;->A06:Ljava/lang/Float;

    :goto_21
    if-eqz v12, :cond_3f

    iget-object v2, v12, LX/09K0;->A06:Ljava/lang/Float;

    :goto_22
    invoke-static {v3, v2}, LX/0NnT;->A03(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v7

    if-eqz v13, :cond_3e

    iget-object v3, v13, LX/09K0;->A05:Ljava/lang/Float;

    :goto_23
    if-eqz v12, :cond_3d

    iget-object v2, v12, LX/09K0;->A05:Ljava/lang/Float;

    :goto_24
    invoke-static {v3, v2}, LX/0NnT;->A03(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v13, :cond_3c

    iget-object v3, v13, LX/09K0;->A07:Ljava/lang/Float;

    :goto_25
    if-eqz v12, :cond_3b

    iget-object v2, v12, LX/09K0;->A07:Ljava/lang/Float;

    :goto_26
    invoke-static {v3}, LX/0MPx;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v5

    if-nez v5, :cond_32

    invoke-static {v2}, LX/0MPx;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v5

    :cond_32
    if-eqz v13, :cond_3a

    iget-object v3, v13, LX/09K0;->A08:Ljava/lang/Float;

    :goto_27
    if-eqz v12, :cond_39

    iget-object v2, v12, LX/09K0;->A08:Ljava/lang/Float;

    :goto_28
    invoke-static {v3}, LX/0MPx;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    if-nez v4, :cond_33

    invoke-static {v2}, LX/0MPx;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    :cond_33
    if-eqz v13, :cond_38

    iget-object v3, v13, LX/09K0;->A03:Ljava/lang/Float;

    :goto_29
    if-eqz v12, :cond_37

    iget-object v2, v12, LX/09K0;->A03:Ljava/lang/Float;

    :goto_2a
    invoke-static {v3, v2}, LX/0NnT;->A03(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v13, :cond_36

    iget-object v3, v13, LX/09K0;->A04:Ljava/lang/Float;

    :goto_2b
    if-eqz v12, :cond_34

    iget-object v0, v12, LX/09K0;->A04:Ljava/lang/Float;

    :cond_34
    invoke-static {v3, v0}, LX/0NnT;->A03(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v12

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    move-object/from16 v11, v17

    :cond_35
    invoke-static {v11}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v3, LX/09K0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/09K0;->A01:Ljava/lang/Float;

    iput-object v9, v3, LX/09K0;->A02:Ljava/lang/Float;

    iput-object v8, v3, LX/09K0;->A00:Ljava/lang/Float;

    iput-object v7, v3, LX/09K0;->A06:Ljava/lang/Float;

    iput-object v6, v3, LX/09K0;->A05:Ljava/lang/Float;

    iput-object v5, v3, LX/09K0;->A07:Ljava/lang/Float;

    iput-object v4, v3, LX/09K0;->A08:Ljava/lang/Float;

    iput-object v2, v3, LX/09K0;->A03:Ljava/lang/Float;

    iput-object v12, v3, LX/09K0;->A04:Ljava/lang/Float;

    iput-object v11, v3, LX/09K0;->A09:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/09Y2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/09Y2;->A01:LX/086t;

    iput-object v3, v2, LX/09Y2;->A00:LX/09K0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v1, LX/0NnT;->A01:Ljava/lang/Object;

    iput-object v15, v1, LX/0NnT;->A02:Ljava/lang/Object;

    move/from16 v0, v20

    goto/16 :goto_65

    :cond_36
    move-object v3, v15

    goto :goto_2b

    :cond_37
    move-object v2, v15

    goto :goto_2a

    :cond_38
    move-object v3, v15

    goto :goto_29

    :cond_39
    move-object v2, v15

    goto :goto_28

    :cond_3a
    move-object v3, v15

    goto :goto_27

    :cond_3b
    move-object v2, v15

    goto :goto_26

    :cond_3c
    move-object v3, v15

    goto :goto_25

    :cond_3d
    move-object v2, v15

    goto/16 :goto_24

    :cond_3e
    move-object v3, v15

    goto/16 :goto_23

    :cond_3f
    move-object v2, v15

    goto/16 :goto_22

    :cond_40
    move-object v3, v15

    goto/16 :goto_21

    :cond_41
    move-object v2, v15

    goto/16 :goto_20

    :cond_42
    move-object v3, v15

    goto/16 :goto_1f

    :cond_43
    move-object v2, v15

    goto/16 :goto_1e

    :cond_44
    move-object v3, v15

    goto/16 :goto_1d

    :cond_45
    move-object v2, v15

    goto/16 :goto_1c

    :cond_46
    move-object v3, v15

    goto/16 :goto_1b

    :cond_47
    move-object v2, v15

    goto/16 :goto_1a

    :cond_48
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_4a
    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    iget-object v3, v1, LX/0NnT;->A01:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, LX/07mq;

    iget-object v4, v1, LX/0NnT;->A02:Ljava/lang/Object;

    check-cast v4, LX/06le;

    sget-object v16, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0NnT;->A00:I

    const/16 v19, 0x1

    if-nez v3, :cond_49

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v3, v4, LX/00CK;

    if-eqz v3, :cond_4c

    check-cast v4, LX/00CK;

    iget-object v0, v4, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "GraphQLSeriesInsightsDataSource"

    const-string v1, "Series Insights Overview fetch failed"

    :goto_2c
    invoke-static {v2, v1, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v19, 0x0

    :cond_4b
    :goto_2d
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4c
    instance-of v3, v4, LX/06ld;

    if-eqz v3, :cond_97

    invoke-static {v4}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v5

    if-eqz v5, :cond_4b

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x35fe0189

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_50

    const v3, 0x7962c0a3

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_50

    :goto_2e
    const v3, -0x529883f7

    invoke-static {v4, v3}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v3, v1, LX/0NnT;->A03:Ljava/lang/Object;

    check-cast v3, LX/0KQj;

    iget-object v6, v3, LX/0KQj;->A01:Ljava/util/Map;

    const/16 v23, 0x0

    const/4 v4, 0x0

    move/from16 v3, v19

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x4f28cb7e

    invoke-static {v5, v3}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v3, 0xb1c5016

    invoke-static {v5, v3}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v15, -0x2c5efd68

    const-string v13, "includeViewsOverTime"

    move-object v10, v5

    move-object v11, v12

    move-object v14, v12

    invoke-interface/range {v10 .. v15}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/16 v24, 0x0

    if-eqz v3, :cond_4d

    move-object/from16 v23, v3

    const/16 v24, 0x1

    :cond_4d
    const v3, 0x6bdba120

    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v21, LX/071Q;

    move-object/from16 v3, v21

    invoke-direct {v3, v10}, LX/071Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const v3, 0x1065f68c

    invoke-static {v5, v3}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v17

    const v3, -0x6eb9585a

    invoke-interface {v9, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_4e

    move-object v4, v5

    const/4 v3, 0x1

    :cond_4e
    const/4 v13, 0x0

    if-eqz v3, :cond_4f

    const v3, 0x29463783

    invoke-static {v4, v3}, LX/024T;->A0q(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v3, 0x649ce403

    invoke-static {v4, v3}, LX/024T;->A0q(LX/06cn;I)Ljava/lang/Float;

    move-result-object v5

    const v3, 0x150145df

    invoke-static {v4, v3}, LX/024T;->A0q(LX/06cn;I)Ljava/lang/Float;

    move-result-object v3

    const v9, 0x3c3abd72

    invoke-static {v4, v9}, LX/024T;->A0q(LX/06cn;I)Ljava/lang/Float;

    move-result-object v4

    new-instance v9, LX/094e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/094e;->A03:Ljava/lang/Float;

    iput-object v5, v9, LX/094e;->A02:Ljava/lang/Float;

    iput-object v3, v9, LX/094e;->A00:Ljava/lang/Float;

    iput-object v4, v9, LX/094e;->A01:Ljava/lang/Float;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2f
    const v3, -0x56f2eeb6

    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_30
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-static {v10}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/071W;

    invoke-direct {v3, v4}, LX/071W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_4f
    move-object v9, v12

    goto :goto_2f

    :cond_50
    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x34f423a0

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x7962c0a3

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_4b

    goto/16 :goto_2e

    :cond_51
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_52
    :goto_31
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-static/range {v22 .. v22}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v3, 0x2ffac472

    invoke-static {v4, v3}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const v3, 0x62f6fe4

    invoke-interface {v10, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_52

    const/16 v38, 0x0

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v3}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const v3, 0x8aab5f5

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/16 v20, 0x0

    if-eqz v3, :cond_53

    const/16 v20, 0x1

    move-object v0, v3

    :cond_53
    const v3, -0x496085f3

    invoke-static {v10, v3}, LX/024T;->A0u(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v10}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/024T;->A19(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0MPx;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const v3, -0x6fd6bced

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_56

    const v3, -0x541ee4b0

    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_56

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_32
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-static {v15}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v3, LX/072X;

    invoke-direct {v3, v5}, LX/072X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_54
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_55

    invoke-static {v5, v3}, LX/024T;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_33

    :cond_55
    invoke-static {v5}, LX/0MPx;->A09(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v32

    goto :goto_34

    :cond_56
    move-object/from16 v32, v12

    :goto_34
    invoke-static {v10}, LX/0NnT;->A01(LX/06cn;)Ljava/lang/Float;

    move-result-object v27

    const v3, -0x2661f555

    invoke-interface {v4, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_59

    invoke-static {v4, v3}, LX/0226;->A0t(LX/06cn;I)Ljava/lang/Long;

    move-result-object v29

    :goto_35
    if-eqz v20, :cond_58

    const v5, -0x2f3be999

    invoke-static {v0, v5}, LX/0NnT;->A02(LX/06cn;I)Ljava/lang/Float;

    move-result-object v34

    const v5, -0x42d0e0d1

    invoke-static {v0, v5}, LX/0NnT;->A02(LX/06cn;I)Ljava/lang/Float;

    move-result-object v35

    const v5, -0x609e80dd

    invoke-static {v0, v5}, LX/0NnT;->A02(LX/06cn;I)Ljava/lang/Float;

    move-result-object v36

    const v5, 0x56ce849c

    invoke-static {v0, v5}, LX/0NnT;->A02(LX/06cn;I)Ljava/lang/Float;

    move-result-object v37

    :goto_36
    invoke-interface {v4, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-static {v4, v3}, LX/0226;->A0t(LX/06cn;I)Ljava/lang/Long;

    move-result-object v38

    :cond_57
    new-instance v26, LX/0B8H;

    move-object/from16 v33, v26

    invoke-direct/range {v33 .. v38}, LX/0B8H;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)V

    new-instance v3, LX/0AzI;

    move-object/from16 v25, v3

    invoke-direct/range {v25 .. v32}, LX/0AzI;-><init>(LX/0B8H;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_31

    :cond_58
    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    goto :goto_36

    :cond_59
    move-object/from16 v29, v12

    goto :goto_35

    :cond_5a
    const v0, -0x65f23f83

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/071V;

    invoke-direct {v0, v3}, LX/071V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_5b
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_5c
    :goto_38
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static/range {v22 .. v22}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, 0x2ffac472

    invoke-static {v3, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v0, 0x62f6fe4

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_5c

    const/16 v38, 0x0

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const v0, 0x8aab5f5

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 v20, 0x0

    if-eqz v0, :cond_5d

    const/16 v20, 0x1

    move-object v2, v0

    :cond_5d
    const v0, -0x496085f3

    invoke-static {v5, v0}, LX/024T;->A0u(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v5}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/024T;->A19(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0MPx;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const v0, -0x6fd6bced

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_60

    const v0, -0x541ee4b0

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_39
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v15}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/072X;

    invoke-direct {v0, v4}, LX/072X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_5e
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5f

    invoke-static {v4, v0}, LX/024T;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3a

    :cond_5f
    invoke-static {v4}, LX/0MPx;->A09(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v32

    goto :goto_3b

    :cond_60
    move-object/from16 v32, v12

    :goto_3b
    invoke-static {v5}, LX/0NnT;->A01(LX/06cn;)Ljava/lang/Float;

    move-result-object v27

    const v0, -0x2661f555

    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-static {v3, v0}, LX/0226;->A0t(LX/06cn;I)Ljava/lang/Long;

    move-result-object v29

    :goto_3c
    if-eqz v20, :cond_62

    const v4, -0x2f3be999

    invoke-static {v2, v4}, LX/0NnT;->A02(LX/06cn;I)Ljava/lang/Float;

    move-result-object v34

    const v4, -0x42d0e0d1

    invoke-static {v2, v4}, LX/0NnT;->A02(LX/06cn;I)Ljava/lang/Float;

    move-result-object v35

    const v4, -0x609e80dd

    invoke-static {v2, v4}, LX/0NnT;->A02(LX/06cn;I)Ljava/lang/Float;

    move-result-object v36

    const v4, 0x56ce849c

    invoke-static {v2, v4}, LX/0NnT;->A02(LX/06cn;I)Ljava/lang/Float;

    move-result-object v37

    :goto_3d
    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_61

    invoke-static {v3, v0}, LX/0226;->A0t(LX/06cn;I)Ljava/lang/Long;

    move-result-object v38

    :cond_61
    new-instance v26, LX/0B8H;

    move-object/from16 v33, v26

    invoke-direct/range {v33 .. v38}, LX/0B8H;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)V

    new-instance v0, LX/0AzI;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v32}, LX/0AzI;-><init>(LX/0B8H;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_38

    :cond_62
    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    goto :goto_3d

    :cond_63
    move-object/from16 v29, v12

    goto :goto_3c

    :cond_64
    const v0, 0x5644eabe

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/071R;

    invoke-direct {v0, v2}, LX/071R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_65
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_66
    :goto_3f
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static/range {v22 .. v22}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x2ffac472

    invoke-static {v2, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v0, 0x62f6fe4

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_66

    const/16 v38, 0x0

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const v0, 0x8aab5f5

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 v20, 0x0

    if-eqz v0, :cond_67

    const/16 v20, 0x1

    move-object v8, v0

    :cond_67
    const v0, -0x496085f3

    invoke-static {v4, v0}, LX/024T;->A0u(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v4}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/024T;->A19(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0MPx;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const v0, -0x6fd6bced

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_6a

    const v0, -0x541ee4b0

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_40
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v15}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/072X;

    invoke-direct {v0, v3}, LX/072X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_68
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_69

    invoke-static {v3, v0}, LX/024T;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_41

    :cond_69
    invoke-static {v3}, LX/0MPx;->A09(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v32

    goto :goto_42

    :cond_6a
    move-object/from16 v32, v12

    :goto_42
    invoke-static {v4}, LX/0NnT;->A01(LX/06cn;)Ljava/lang/Float;

    move-result-object v27

    const v0, -0x2661f555

    invoke-interface {v2, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-static {v2, v0}, LX/0226;->A0t(LX/06cn;I)Ljava/lang/Long;

    move-result-object v29

    :goto_43
    if-eqz v20, :cond_6c

    const v3, -0x2f3be999

    invoke-static {v8, v3}, LX/0NnT;->A02(LX/06cn;I)Ljava/lang/Float;

    move-result-object v34

    const v3, -0x42d0e0d1

    invoke-static {v8, v3}, LX/0NnT;->A02(LX/06cn;I)Ljava/lang/Float;

    move-result-object v35

    const v3, -0x609e80dd

    invoke-static {v8, v3}, LX/0NnT;->A02(LX/06cn;I)Ljava/lang/Float;

    move-result-object v36

    const v3, 0x56ce849c

    invoke-static {v8, v3}, LX/0NnT;->A02(LX/06cn;I)Ljava/lang/Float;

    move-result-object v37

    :goto_44
    invoke-interface {v2, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-static {v2, v0}, LX/0226;->A0t(LX/06cn;I)Ljava/lang/Long;

    move-result-object v38

    :cond_6b
    new-instance v26, LX/0B8H;

    move-object/from16 v33, v26

    invoke-direct/range {v33 .. v38}, LX/0B8H;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)V

    new-instance v0, LX/0AzI;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v32}, LX/0AzI;-><init>(LX/0B8H;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3f

    :cond_6c
    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    goto :goto_44

    :cond_6d
    move-object/from16 v29, v12

    goto :goto_43

    :cond_6e
    const v0, -0x577fc568

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/071T;

    invoke-direct {v0, v2}, LX/071T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_6f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_70
    :goto_46
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static/range {v20 .. v20}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, 0x2ffac472

    invoke-static {v3, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v0, 0x62f6fe4

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_70

    const/16 v38, 0x0

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const v0, 0x8aab5f5

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_71

    const/4 v15, 0x1

    move-object v12, v0

    :cond_71
    const v0, -0x496085f3

    invoke-static {v7, v0}, LX/024T;->A0u(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v7}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/024T;->A19(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0MPx;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const v0, -0x6fd6bced

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_74

    const v0, -0x541ee4b0

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_47
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {v10}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/072X;

    invoke-direct {v0, v4}, LX/072X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_72
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_73

    invoke-static {v4, v0}, LX/024T;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_48

    :cond_73
    invoke-static {v4}, LX/0MPx;->A09(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v32

    goto :goto_49

    :cond_74
    move-object/from16 v32, v13

    :goto_49
    invoke-static {v7}, LX/0NnT;->A01(LX/06cn;)Ljava/lang/Float;

    move-result-object v27

    const v0, -0x2661f555

    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-static {v3, v0}, LX/0226;->A0t(LX/06cn;I)Ljava/lang/Long;

    move-result-object v29

    :goto_4a
    if-eqz v15, :cond_76

    const v4, -0x2f3be999

    invoke-static {v12, v4}, LX/0NnT;->A02(LX/06cn;I)Ljava/lang/Float;

    move-result-object v34

    const v4, -0x42d0e0d1

    invoke-static {v12, v4}, LX/0NnT;->A02(LX/06cn;I)Ljava/lang/Float;

    move-result-object v35

    const v4, -0x609e80dd

    invoke-static {v12, v4}, LX/0NnT;->A02(LX/06cn;I)Ljava/lang/Float;

    move-result-object v36

    const v4, 0x56ce849c

    invoke-static {v12, v4}, LX/0NnT;->A02(LX/06cn;I)Ljava/lang/Float;

    move-result-object v37

    :goto_4b
    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-static {v3, v0}, LX/0226;->A0t(LX/06cn;I)Ljava/lang/Long;

    move-result-object v38

    :cond_75
    new-instance v26, LX/0B8H;

    move-object/from16 v33, v26

    invoke-direct/range {v33 .. v38}, LX/0B8H;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)V

    new-instance v0, LX/0AzI;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v32}, LX/0AzI;-><init>(LX/0B8H;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_46

    :cond_76
    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    goto :goto_4b

    :cond_77
    move-object/from16 v29, v13

    goto :goto_4a

    :cond_78
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v14, v6, v4}, LX/0MPx;->A0C(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3, v11, v6, v4}, LX/0MPx;->A0C(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v3, v5, v6, v4}, LX/0MPx;->A0C(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v3, v2, v6, v4}, LX/0MPx;->A0C(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/094L;

    iget-object v0, v2, LX/094L;->A01:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v5, v2, LX/094L;->A00:I

    iget-object v4, v2, LX/094L;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/094L;->A02:Ljava/lang/String;

    new-instance v26, LX/0B8H;

    move-object/from16 v10, v26

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v10 .. v15}, LX/0B8H;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)V

    new-instance v0, LX/0B31;

    move-object/from16 v25, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v7

    move-object/from16 v37, v4

    move-object/from16 v38, v2

    move/from16 v39, v5

    invoke-direct/range {v25 .. v39}, LX/0B31;-><init>(LX/0B8H;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4c

    :cond_79
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v2, LX/0Nc7;

    invoke-direct {v2, v0}, LX/0Nc7;-><init>(I)V

    const/4 v0, 0x3

    new-instance v3, LX/0Nc8;

    invoke-direct {v3, v2, v0}, LX/0Nc8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0Nc8;

    invoke-direct {v2, v3, v0}, LX/0Nc8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v4, v2, v0}, LX/0Nc8;->A01(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v15

    if-eqz v24, :cond_86

    const v2, 0x18a316c7

    move-object/from16 v0, v23

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_86

    const v2, 0x3891fb2

    invoke-interface {v7, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v7, v2}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_87

    const v0, 0x179a1

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/071u;

    invoke-direct {v0, v4}, LX/071u;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_7a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x331b5bfc

    invoke-interface {v4, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    invoke-static {v5, v0}, LX/0NnT;->A04(LX/06ij;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5}, LX/0NnT;->A00(LX/06ij;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v0, v14, v2, v3}, LX/0NnT;->A05(Ljava/lang/Double;Ljava/lang/Long;Ljava/util/AbstractCollection;J)V

    goto :goto_4e

    :cond_7b
    const v0, 0x2da6e415

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/072O;

    invoke-direct {v0, v4}, LX/072O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_7c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_50
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x331b5bfc

    invoke-interface {v4, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    invoke-static {v5, v0}, LX/0NnT;->A04(LX/06ij;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5}, LX/0NnT;->A00(LX/06ij;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v0, v12, v2, v3}, LX/0NnT;->A05(Ljava/lang/Double;Ljava/lang/Long;Ljava/util/AbstractCollection;J)V

    goto :goto_50

    :cond_7d
    const v0, -0x5e7fd2dd

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_51
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/072Q;

    invoke-direct {v0, v4}, LX/072Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_7e
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_52
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x331b5bfc

    invoke-interface {v4, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    invoke-static {v5, v0}, LX/0NnT;->A04(LX/06ij;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5}, LX/0NnT;->A00(LX/06ij;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v0, v11, v2, v3}, LX/0NnT;->A05(Ljava/lang/Double;Ljava/lang/Long;Ljava/util/AbstractCollection;J)V

    goto :goto_52

    :cond_7f
    const v0, -0x32d74030

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_53
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/072R;

    invoke-direct {v0, v4}, LX/072R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_80
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_54
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x331b5bfc

    invoke-interface {v4, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    invoke-static {v5, v0}, LX/0NnT;->A04(LX/06ij;I)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5}, LX/0NnT;->A00(LX/06ij;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v4, v10, v2, v3}, LX/0NnT;->A05(Ljava/lang/Double;Ljava/lang/Long;Ljava/util/AbstractCollection;J)V

    goto :goto_54

    :cond_81
    const v0, -0x14c0e59a

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_55
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/072T;

    invoke-direct {v0, v4}, LX/072T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_82
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_56
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static/range {v20 .. v20}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x331b5bfc

    invoke-interface {v4, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    invoke-static {v5, v0}, LX/0NnT;->A04(LX/06ij;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5}, LX/0NnT;->A00(LX/06ij;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v0, v8, v2, v3}, LX/0NnT;->A05(Ljava/lang/Double;Ljava/lang/Long;Ljava/util/AbstractCollection;J)V

    goto :goto_56

    :cond_83
    const v0, -0x2f7d2d0c

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_57
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/072U;

    invoke-direct {v0, v4}, LX/072U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_84
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_58
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static/range {v20 .. v20}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x331b5bfc

    invoke-interface {v4, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    invoke-static {v5, v0}, LX/0NnT;->A04(LX/06ij;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5}, LX/0NnT;->A00(LX/06ij;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v0, v7, v2, v3}, LX/0NnT;->A05(Ljava/lang/Double;Ljava/lang/Long;Ljava/util/AbstractCollection;J)V

    goto :goto_58

    :cond_85
    new-instance v4, LX/09E8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/09E8;->A00:Ljava/util/List;

    iput-object v12, v4, LX/09E8;->A01:Ljava/util/List;

    iput-object v11, v4, LX/09E8;->A02:Ljava/util/List;

    iput-object v10, v4, LX/09E8;->A03:Ljava/util/List;

    iput-object v8, v4, LX/09E8;->A04:Ljava/util/List;

    iput-object v7, v4, LX/09E8;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_59

    :cond_86
    move-object v4, v13

    goto :goto_59

    :cond_87
    move-object v4, v13

    :goto_59
    move-object/from16 v0, v21

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2d1589c9

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_92

    const/4 v7, 0x0

    const v0, -0x54c337b1

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0718;

    invoke-direct {v0, v2}, LX/0718;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_88
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_89
    :goto_5b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-static {v11}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x62f6fe4

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_89

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x496085f3

    invoke-interface {v0, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8a

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/06cn;->BNL(I)I

    move-result v0

    if-lez v0, :cond_8a

    :goto_5c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0245;->A0f(LX/06cn;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5b

    :cond_8a
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094L;

    if-eqz v0, :cond_89

    iget v0, v0, LX/094L;->A00:I

    goto :goto_5c

    :cond_8b
    invoke-static {v8}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    const v2, -0x75258b73

    invoke-interface {v10, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {v10, v2}, LX/0233;->A0N(LX/06cn;I)Ljava/lang/Float;

    move-result-object v7

    :cond_8c
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094L;

    iget v0, v0, LX/094L;->A00:I

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_5d

    :cond_8d
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/094L;

    iget v0, v5, LX/094L;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v5, LX/094L;->A01:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5e

    :cond_8e
    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/0S06;->A1Y(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8f
    :goto_5f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_8f

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_90
    invoke-static {v5}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_60
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {v11}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, LX/08W7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/08W7;->A00:I

    iput-object v3, v2, LX/08W7;->A01:Ljava/lang/Float;

    iput-object v0, v2, LX/08W7;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_60

    :cond_91
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/086s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/086s;->A00:Ljava/lang/Float;

    iput-object v0, v5, LX/086s;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_61

    :cond_92
    invoke-static/range {v21 .. v21}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, v21

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_93

    invoke-interface {v0, v2}, LX/06cn;->Dx8(I)Z

    move-result v2

    move/from16 v0, v19

    if-ne v2, v0, :cond_93

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/086s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/086s;->A00:Ljava/lang/Float;

    iput-object v0, v5, LX/086s;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_61
    const v2, -0x17af7e2

    move-object/from16 v0, v17

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_62
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/071r;

    invoke-direct {v0, v2}, LX/071r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_93
    move-object v5, v13

    goto :goto_61

    :cond_94
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_95
    :goto_63
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {v11}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v10

    invoke-static {v10}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_95

    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_95

    iget-object v2, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {v2, v0}, LX/06cn;->BNK(I)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v10}, LX/023r;->A04(LX/06ij;)F

    move-result v10

    const-string v2, "series_page"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/099J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/099J;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/099J;->A03:Ljava/lang/String;

    iput v0, v2, LX/099J;->A01:F

    iput v10, v2, LX/099J;->A00:F

    iput-boolean v3, v2, LX/099J;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_96
    const/16 v0, 0x18

    invoke-static {v6, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0Aw4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Aw4;->A01:LX/094e;

    iput-object v15, v2, LX/0Aw4;->A03:Ljava/util/List;

    iput-object v0, v2, LX/0Aw4;->A04:Ljava/util/List;

    iput-object v4, v2, LX/0Aw4;->A02:LX/09E8;

    iput-object v5, v2, LX/0Aw4;->A00:LX/086s;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0NnT;->A01:Ljava/lang/Object;

    iput-object v13, v1, LX/0NnT;->A02:Ljava/lang/Object;

    :goto_64
    move/from16 v0, v19

    :goto_65
    iput v0, v1, LX/0NnT;->A00:I

    move-object/from16 v0, v18

    invoke-interface {v0, v2, v1}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_4b

    return-object v16

    :cond_97
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
