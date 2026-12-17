.class public final LX/0Da6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Da6;->$t:I

    iput-object p4, p0, LX/0Da6;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Da6;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Da6;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Da6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 24

    move-object/from16 v0, p0

    iget v2, v0, LX/0Da6;->$t:I

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-eq v2, v1, :cond_18

    const/4 v1, 0x2

    if-eq v2, v1, :cond_14

    const/4 v1, 0x3

    if-eq v2, v1, :cond_12

    const/4 v1, 0x4

    if-ne v2, v1, :cond_1b

    iget-object v1, v0, LX/0Da6;->A01:Ljava/lang/Object;

    check-cast v1, LX/05FX;

    iget-object v2, v0, LX/0Da6;->A03:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v7, v2, LX/05su;->A00:Z

    invoke-static {v1, v7}, LX/05FX;->A0K(LX/05FX;Z)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0UVl;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v8

    iget-object v3, v1, LX/05FX;->A02:LX/05Mw;

    if-nez v3, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, LX/05Mw;->A0s()Ljava/util/List;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/0AHJ;->A03(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v3}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v5

    sget-object v3, LX/0MY0;->A04:LX/0MY0;

    if-eq v5, v3, :cond_1

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v5

    sget-object v3, LX/0MY0;->A06:LX/0MY0;

    if-eq v5, v3, :cond_1

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    const/16 v22, 0x3fe

    const/4 v11, 0x0

    const/16 v23, 0xf4

    new-instance v10, LX/06ie;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    invoke-direct/range {v10 .. v23}, LX/06ie;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v3, 0x138

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "pending_user_follow_all"

    const-string v3, "thread_id"

    invoke-virtual {v10, v3, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v3, "data"

    invoke-virtual {v9, v10, v3}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v9, v5}, LX/056A;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/0UTm;->A0O(Lcom/instagram/user/model/User;)V

    goto :goto_2

    :cond_4
    const v3, 0x38092

    invoke-static {v1, v3}, LX/0113;->A0k(LX/02e9;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06gu;

    const/4 v3, 0x7

    new-instance v8, LX/0Abq;

    invoke-direct {v8, v3, v1, v4}, LX/0Abq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    new-instance v5, LX/0AbP;

    invoke-direct {v5, v3, v4, v1}, LX/0AbP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4, v10, v3}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v9, v5, v8, v10, v3}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_5
    iget-object v3, v1, LX/05FX;->A00:LX/0Jjm;

    const/4 v10, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v3, v1, LX/05FX;->A01:LX/0Jjm;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v4

    :goto_4
    const-string v9, "entrypoint"

    if-eqz v5, :cond_a

    iget-object v8, v1, LX/05FX;->A03:Ljava/lang/Integer;

    if-nez v8, :cond_8

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    move-object v4, v10

    goto :goto_4

    :cond_7
    move-object v5, v10

    goto :goto_3

    :cond_8
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v3, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0UVl;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v4, v1, LX/05FX;->A06:LX/10AB;

    if-eqz v4, :cond_e

    iget-object v3, v1, LX/05FX;->A00:LX/0Jjm;

    invoke-static {v6}, LX/0AHJ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-static {v5}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v11

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v14

    :goto_5
    const/16 v16, 0x1

    new-instance v9, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v9 .. v16}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v3, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    const/4 v14, 0x0

    goto :goto_5

    :cond_a
    if-eqz v4, :cond_c

    iget-object v5, v1, LX/05FX;->A03:Ljava/lang/Integer;

    if-nez v5, :cond_b

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v3, :cond_c

    if-nez v7, :cond_c

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0UVl;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v6, v1, LX/05FX;->A06:LX/10AB;

    if-eqz v6, :cond_e

    iget-object v3, v1, LX/05FX;->A02:LX/05Mw;

    if-nez v3, :cond_d

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_0

    :cond_c
    iget-object v3, v1, LX/05FX;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    iget-object v5, v3, LX/05Mw;->A0A:LX/05on;

    iget-object v3, v1, LX/05FX;->A01:LX/0Jjm;

    invoke-static {v5}, LX/0AHJ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-static {v4}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v11

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v14

    :goto_6
    const/16 v16, 0x1

    new-instance v9, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v9 .. v16}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v6, v3, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_7
    iget-object v3, v1, LX/05FX;->A04:Ljava/util/List;

    if-nez v3, :cond_10

    const-string v0, "initialIneligibleTargets"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const/4 v14, 0x0

    goto :goto_6

    :cond_10
    iget-boolean v1, v2, LX/05su;->A00:Z

    if-nez v1, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v0, LX/0Da6;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0UVl;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v0, LX/0Da6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    if-nez v4, :cond_11

    const v0, 0x7f134def

    invoke-static {v1, v3, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    const-string v0, "pending_group_adds_users_not_added"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object v2, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    return-void

    :cond_11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110194

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_12
    iget-object v3, v0, LX/0Da6;->A01:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, v0, LX/0Da6;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0Da6;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05su;->A00:Z

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    move-object v1, v0

    :cond_13
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_14
    iget-object v1, v0, LX/0Da6;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8105150000178fL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/0Da6;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/ComponentActivity;

    invoke-static {v1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v6

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v5, v1, LX/06aq;->A01:LX/00w9;

    iget-object v4, v0, LX/0Da6;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0Da6;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0AHw;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0AHw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_15
    iget-object v4, v0, LX/0Da6;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/core/app/ComponentActivity;

    iget-object v2, v4, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    iget-object v1, v0, LX/0Da6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AYb;

    invoke-virtual {v2, v1}, LX/00ma;->A06(LX/000E;)V

    iget-object v1, v0, LX/0Da6;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v3, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/07sN;

    instance-of v1, v3, LX/053h;

    if-eqz v1, :cond_17

    iget-object v2, v0, LX/0Da6;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v3, LX/053h;

    iget-boolean v1, v3, LX/053h;->A00:Z

    const v0, 0x7f13083e

    if-eqz v1, :cond_16

    const v0, 0x7f13083f

    :cond_16
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0W(Ljava/lang/CharSequence;)LX/0kQn;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    iput-object v2, v1, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    return-void

    :cond_17
    sget-object v0, LX/053m;->A00:LX/053m;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v1, v0, LX/0Da6;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/08BH;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/08BH;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    iget-object v2, v0, LX/0Da6;->A01:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v1, v2, LX/05su;->A00:Z

    if-nez v1, :cond_1a

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v1, v0, LX/0Da6;->A02:Ljava/lang/Object;

    check-cast v1, LX/08BI;

    iget-object v1, v1, LX/08BI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    iget-object v1, v0, LX/0Da6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1b
    return-void
.end method

.method public final synthetic EZ1()V
    .locals 2

    iget v1, p0, LX/0Da6;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Da6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
