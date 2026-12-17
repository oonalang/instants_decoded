.class public final LX/08gw;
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

    iput p2, p0, LX/08gw;->$t:I

    iput-object p1, p0, LX/08gw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 30

    move-object/from16 v2, p0

    iget v0, v2, LX/08gw;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Uw;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0A3g;

    invoke-direct {v0, v7, v2}, LX/0A3g;-><init>(LX/115z;LX/03Uw;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07bG;

    :cond_1
    invoke-virtual {v0}, LX/07bG;->A00()V

    return-void

    :cond_2
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x39dcda18

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01Tr;

    invoke-direct {v0, v1}, LX/01Tr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07bG;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x71661a41

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x377b9c73

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_7

    const v1, 0x64e851e6

    invoke-interface {v3, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v8, LX/05EH;->A03:LX/05EH;

    :goto_2
    const v1, 0x64e831bd

    invoke-interface {v3, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v5, LX/05EH;->A03:LX/05EH;

    :goto_3
    const v1, 0x339fa4f9

    invoke-interface {v3, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v4, LX/05EH;->A03:LX/05EH;

    :goto_4
    const v1, 0x7c163d61

    invoke-interface {v3, v1}, LX/06cn;->BNI(I)Z

    move-result v2

    const v1, 0x720c8e5

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/06Gj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/06Gj;->A03:LX/05EH;

    iput-object v5, v3, LX/06Gj;->A01:LX/05EH;

    iput-object v4, v3, LX/06Gj;->A02:LX/05EH;

    iput-boolean v2, v3, LX/06Gj;->A04:Z

    iput-object v1, v3, LX/06Gj;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    new-instance v2, LX/06Fj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/06Fj;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/06Fj;->A01:LX/06Gj;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v4, LX/05EH;->A04:LX/05EH;

    goto :goto_4

    :cond_5
    sget-object v5, LX/05EH;->A04:LX/05EH;

    goto :goto_3

    :cond_6
    sget-object v8, LX/05EH;->A04:LX/05EH;

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    invoke-static {v6}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06Fj;

    iget-object v1, v1, LX/06Fj;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    iget-object v1, v0, LX/07bG;->A06:LX/06Gi;

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06Gi;->A03:LX/06Fi;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06Fi;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Fj;

    if-eqz v1, :cond_a

    iget-object v5, v1, LX/06Fj;->A01:LX/06Gj;

    if-eqz v5, :cond_b

    iget-object v4, v5, LX/06Gj;->A03:LX/05EH;

    iget-object v3, v5, LX/06Gj;->A01:LX/05EH;

    iget-object v7, v5, LX/06Gj;->A02:LX/05EH;

    iget-boolean v1, v5, LX/06Gj;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v11, v5, LX/06Gj;->A00:Ljava/lang/String;

    :goto_7
    iget-object v6, v0, LX/07bG;->A05:LX/07qL;

    if-eqz v5, :cond_c

    if-eqz v6, :cond_d

    iget-object v1, v5, LX/06Gj;->A03:LX/05EH;

    sget-object v2, LX/05EH;->A03:LX/05EH;

    invoke-static {v1, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v1, v5, LX/06Gj;->A01:LX/05EH;

    invoke-static {v1, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v5, LX/06Gj;->A02:LX/05EH;

    invoke-static {v1, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v0, LX/07bG;->A07:LX/07yx;

    iget-object v1, v1, LX/07yx;->A00:LX/00AH;

    invoke-interface {v1}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    move-object v5, v4

    :cond_b
    move-object v3, v4

    move-object v7, v4

    move-object v13, v4

    move-object v11, v4

    goto :goto_7

    :goto_8
    :try_start_0
    check-cast v1, LX/00zj;

    invoke-interface {v1}, LX/00zj;->now()J

    move-result-wide v1

    new-instance v5, LX/06Gg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v5, LX/06Gg;->A02:Z

    iput-boolean v10, v5, LX/06Gg;->A01:Z

    iput-boolean v8, v5, LX/06Gg;->A03:Z

    iput-wide v1, v5, LX/06Gg;->A00:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/0Aft;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Aft;->A00:LX/06Gg;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2}, LX/07qL;->A00(LX/07qL;LX/05Uc;)V

    goto :goto_9

    :cond_c
    if-eqz v6, :cond_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v1}, LX/07qL;->A01(Ljava/lang/Integer;)V

    goto :goto_9

    :catch_0
    move-exception v5

    const-string v2, "cache-accuracy client snapshot failed"

    const-string v1, "CacheAccuracyClientComparison"

    invoke-static {v1, v2, v5}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_9
    const-string v2, "sso_eligibility"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v2, "nta_eligibility"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v2, "nta_super_eligibility"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v2, "is_feta"

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v2, "personalization_data"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    filled-new-array {v10, v8, v6, v5, v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v8, v0, LX/07bG;->A02:LX/01A6;

    sget-object v1, LX/05Ll;->A03:LX/05Ll;

    invoke-static {v8, v1, v2}, LX/07yx;->A02(LX/01A6;LX/05Ll;Ljava/util/Map;)V

    sget-object v11, LX/05Lx;->A04:LX/05Lx;

    iget-wide v5, v0, LX/07bG;->A01:J

    move-wide/from16 v27, v5

    sget-object v1, LX/05EH;->A03:LX/05EH;

    invoke-static {v4, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v3, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v7, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v10, v8

    move-object v15, v2

    move-wide/from16 v16, v27

    invoke-static/range {v10 .. v17}, LX/07yx;->A03(LX/01A6;LX/05Lx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;J)V

    iget-object v11, v0, LX/07bG;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Gi;

    iget-object v5, v6, LX/06Gi;->A03:LX/06Fi;

    iget-object v5, v5, LX/06Fi;->A00:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Fj;

    if-eqz v5, :cond_e

    iget-object v5, v5, LX/06Fj;->A01:LX/06Gj;

    if-eqz v5, :cond_e

    invoke-static {v6, v5, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_f
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v9, v5

    if-lez v9, :cond_10

    const-string v6, "MISSING_RESULT_COUNT"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v6, LX/05Ll;->A04:LX/05Ll;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    invoke-static {v8, v6, v5}, LX/07yx;->A02(LX/01A6;LX/05Ll;Ljava/util/Map;)V

    sget-object v12, LX/05Lx;->A05:LX/05Lx;

    invoke-static {v4, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v3, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v7, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object v11, v8

    move-object/from16 v16, v2

    move-wide/from16 v17, v27

    invoke-static/range {v11 .. v18}, LX/07yx;->A03(LX/01A6;LX/05Lx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;J)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x1

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static/range {v17 .. v17}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v5

    iget-object v14, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v14, LX/06Gi;

    iget-object v6, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, LX/06Gj;

    iget-boolean v5, v0, LX/07bG;->A0A:Z

    if-eqz v5, :cond_13

    iget-object v5, v14, LX/06Gi;->A00:LX/07eF;

    iget-object v13, v5, LX/07eF;->A05:LX/05EH;

    :goto_c
    iget-boolean v5, v0, LX/07bG;->A09:Z

    if-eqz v5, :cond_12

    iget-object v5, v14, LX/06Gi;->A00:LX/07eF;

    iget-object v12, v5, LX/07eF;->A03:LX/05EH;

    iget-object v11, v5, LX/07eF;->A04:LX/05EH;

    :goto_d
    iget-boolean v5, v6, LX/06Gj;->A04:Z

    move/from16 v18, v5

    iget-object v15, v6, LX/06Gj;->A00:Ljava/lang/String;

    iget-wide v5, v0, LX/07bG;->A00:J

    const/16 v23, 0x1

    new-instance v9, LX/07eF;

    move-object/from16 v22, v11

    move-wide/from16 v24, v5

    move/from16 v26, v18

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    invoke-direct/range {v18 .. v26}, LX/07eF;-><init>(Ljava/lang/String;LX/05EH;LX/05EH;LX/05EH;IJZ)V

    :try_start_2
    iget-object v5, v14, LX/06Gi;->A02:LX/07xj;

    invoke-static {v9, v5}, LX/07yx;->A00(LX/07eF;LX/07xj;)LX/07dR;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v6, v0, LX/07bG;->A04:Ljava/util/Set;

    if-nez v9, :cond_11

    :try_start_3
    iget-object v5, v14, LX/06Gi;->A03:LX/06Fi;

    iget-object v5, v5, LX/06Fi;->A00:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    iget-object v5, v14, LX/06Gi;->A03:LX/06Fi;

    iget-object v5, v5, LX/06Fi;->A00:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v11, "FAILURE_REASON"

    iget-object v5, v9, LX/07dR;->A00:Ljava/lang/Integer;

    iget-object v9, v9, LX/07dR;->A01:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v5}, LX/07iB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-static {v5, v9, v6}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v11, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v9

    iget-object v6, v0, LX/07bG;->A04:Ljava/util/Set;

    iget-object v5, v14, LX/06Gi;->A03:LX/06Fi;

    iget-object v5, v5, LX/06Fi;->A00:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v5, "FAILURE_EXCEPTION"

    invoke-static {v9, v5, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :goto_e
    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_12
    iget-object v12, v6, LX/06Gj;->A01:LX/05EH;

    iget-object v11, v6, LX/06Gj;->A02:LX/05EH;

    goto :goto_d

    :cond_13
    iget-object v13, v6, LX/06Gj;->A03:LX/05EH;

    goto :goto_c

    :cond_14
    const-string v6, "FXAccessLibrarySSOAndRegFlagFetcher"

    if-eqz v16, :cond_15

    iget-object v5, v0, LX/07bG;->A04:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-interface {v10}, Ljava/util/List;->size()I

    sget-object v5, LX/05Ll;->A06:LX/05Ll;

    invoke-static {v8, v5, v2}, LX/07yx;->A02(LX/01A6;LX/05Ll;Ljava/util/Map;)V

    sget-object v9, LX/05Lx;->A07:LX/05Lx;

    invoke-static {v4, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v3, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v7, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v13, v2

    move-wide/from16 v14, v27

    invoke-static/range {v8 .. v15}, LX/07yx;->A03(LX/01A6;LX/05Lx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;J)V

    iget-object v0, v0, LX/07bG;->A08:LX/0Aym;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Aym;->onSuccess()V

    return-void

    :cond_15
    const-string v5, "Failed to write all SSO eligibility results: "

    invoke-static {v5, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/05Ll;->A05:LX/05Ll;

    invoke-static {v8, v5, v2}, LX/07yx;->A02(LX/01A6;LX/05Ll;Ljava/util/Map;)V

    sget-object v9, LX/05Lx;->A06:LX/05Lx;

    invoke-static {v4, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v3, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v7, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v13, v2

    move-wide/from16 v14, v27

    invoke-static/range {v8 .. v15}, LX/07yx;->A03(LX/01A6;LX/05Lx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;J)V

    iget-object v0, v0, LX/07bG;->A08:LX/0Aym;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Aym;->onFailure()V

    return-void

    :pswitch_1
    invoke-static {v7}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x54076994

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v6, LX/03PY;

    const v5, -0x3b49baf4

    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01VZ;

    invoke-direct {v0, v1}, LX/01VZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_2
    invoke-static {v7}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x54076994

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_0

    const v3, 0x14fdd14

    invoke-interface {v4, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v0, LX/03NK;

    iget-object v0, v0, LX/03NK;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Wo;

    iget-object v1, v0, LX/03Wo;->A02:LX/07qf;

    invoke-interface {v4, v3}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void

    :pswitch_3
    invoke-static {v7}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x63ed2455

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v2, LX/07cl;

    const v0, 0x89f12b0

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const v0, 0xd5afc1a

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/07cl;->A00(LX/07cl;)V

    iget-object v2, v2, LX/07cl;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/05Ft;->A03:LX/05Ft;

    const v0, -0x6171372d

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Ft;

    new-instance v1, LX/03EF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03EF;->A00:LX/05Ft;

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_16
    if-eqz v1, :cond_0

    invoke-static {v2}, LX/07cl;->A00(LX/07cl;)V

    iget-object v2, v2, LX/07cl;->A05:Lkotlin/jvm/functions/Function1;

    const v0, -0x756b5bff

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03EC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03EC;->A00:Ljava/lang/String;

    goto :goto_10

    :pswitch_4
    invoke-static {v7}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x30accdee

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/01Yg;

    invoke-direct {v3, v0}, LX/01Yg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v2, LX/04ve;

    iget-object v1, v2, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x40

    invoke-static {v3, v2, v1, v0}, LX/0AIk;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :pswitch_5
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Awp;

    check-cast v1, LX/01Yr;

    invoke-interface {v0, v1}, LX/0Awp;->FSV(LX/01Yr;)V

    return-void

    :pswitch_6
    invoke-static {v7}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v6

    if-eqz v6, :cond_18

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x72cb59dc

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/01Tx;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v1, LX/02Su;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02Su;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/02Su;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_18
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    if-eqz v6, :cond_1b

    :cond_19
    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x72cb59dc

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, -0x4e203953

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v3

    :goto_12
    iget-object v0, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v0, LX/03VZ;

    iget-object v2, v0, LX/03VZ;->A0C:LX/07qf;

    :cond_1a
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    return-void

    :cond_1b
    const/4 v3, 0x0

    goto :goto_12

    :pswitch_7
    invoke-static {v7}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v6

    if-eqz v6, :cond_1d

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x72cb59dc

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/01Tx;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v5}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v1, LX/09X2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09X2;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/09X2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1d
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    if-eqz v6, :cond_20

    :cond_1e
    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x72cb59dc

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, -0x4e203953

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v3

    :goto_14
    iget-object v0, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v0, LX/014y;

    iget-object v2, v0, LX/014y;->A00:LX/07qf;

    :cond_1f
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0CFS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0CFS;->A01:Ljava/util/List;

    iput v3, v0, LX/0CFS;->A00:I

    invoke-static {v1, v0, v2}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1f

    return-void

    :cond_20
    const/4 v3, 0x0

    goto :goto_14

    :pswitch_8
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BaA;

    if-eqz v0, :cond_21

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1c4300e5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v0, 0xd49

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    :cond_21
    const-string v0, ""

    :cond_22
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v4, LX/07cW;

    invoke-static {v7}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x257f85ea

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01PJ;

    invoke-direct {v0, v1}, LX/01PJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_23
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_24

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/05If;->A08:LX/05If;

    const v0, 0x9a3473d

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :cond_24
    const/4 v0, 0x0

    :goto_16
    iput-object v0, v4, LX/07cW;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/07cW;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07()LX/03kp;

    move-result-object v2

    iget-object v1, v4, LX/07cW;->A04:Ljava/lang/String;

    const-string v0, "user_offer_type"

    if-eqz v1, :cond_25

    invoke-virtual {v2, v0, v1}, LX/03kp;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    invoke-virtual {v2}, LX/03kp;->A03()V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/07cW;->A05:Z

    iget-object v0, v4, LX/07cW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/07cW;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_25
    invoke-virtual {v2, v0}, LX/03kp;->A06(Ljava/lang/String;)V

    goto :goto_17

    :pswitch_a
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-static {v7}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x622d5fc7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/01Sc;

    invoke-direct {v0, v1}, LX/01Sc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_18
    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_26
    const/4 v0, 0x0

    goto :goto_18

    :pswitch_b
    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5e3721f8

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    :cond_27
    iget-object v0, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jA;

    invoke-static {v0, v1}, LX/07tj;->A00(LX/06jA;Z)V

    return-void

    :pswitch_c
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Avk;

    invoke-static {v7}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3a7ac8e5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_28

    const v0, 0x2daf47d8

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    :goto_19
    invoke-interface {v2, v0}, LX/0Avk;->FSk(Z)V

    return-void

    :cond_28
    const/4 v0, 0x0

    goto :goto_19

    :pswitch_d
    invoke-static {v7}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v1

    sget-object v0, Lfxcache/model/FxCalAccountLinkageInfo;->A03:[LX/14dz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1f4f4b25

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01TH;

    invoke-direct {v0, v1}, LX/01TH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_29
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1b

    :cond_2a
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v6}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v4

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2f

    const-string v9, ""

    new-instance v8, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v8 .. v16}, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d
    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/05GJ;->A03:LX/05GJ;

    const v0, 0x6fbd6873

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05GJ;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1e
    if-nez v1, :cond_2b

    move-object v1, v9

    :cond_2b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2c
    :goto_1f
    iput-object v9, v8, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A04:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :sswitch_0
    const-string v0, "FACEBOOK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7be0f78

    const-string v0, "XFBXEFBClientCacheInfo"

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    goto :goto_1f

    :sswitch_1
    const-string v0, "ABRA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    goto :goto_1f

    :sswitch_2
    const-string v0, "FRL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2dfe369a

    const-string v0, "XFBXEFRLClientCacheInfo"

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    goto :goto_1f

    :sswitch_3
    const-string v0, "THREADS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5218dfe6

    const-string v0, "XFBXEIGClientCacheInfo"

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    goto :goto_1f

    :sswitch_4
    const-string v0, "INSTAGRAM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5218dfe6

    const-string v0, "XFBXEIGClientCacheInfo"

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    goto/16 :goto_1f

    :sswitch_5
    const-string v0, "WHATSAPP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x71f7d0ba

    const-string v0, "XFBXEWAClientCacheInfo"

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    goto/16 :goto_1f

    :cond_2d
    move-object v9, v0

    goto/16 :goto_1f

    :cond_2e
    move-object v1, v7

    goto/16 :goto_1e

    :cond_2f
    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const-string v9, ""

    if-nez v11, :cond_30

    move-object v11, v9

    :cond_30
    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/05GJ;->A03:LX/05GJ;

    const v0, 0x6fbd6873

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05GJ;

    const/16 v18, 0x0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    :goto_20
    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_31

    move-object/from16 v16, v9

    :cond_31
    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2945ca25

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_32

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_33

    :cond_32
    move-object v15, v9

    :cond_33
    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xcbff38a

    invoke-static {v1, v9, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7b27f4c8

    invoke-static {v1, v9, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x71f7d0ba

    const-string v0, "XFBXEWAClientCacheInfo"

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_34

    sget-object v1, LX/05Go;->A03:LX/05Go;

    const v0, 0x46b0740c

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Go;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    :cond_34
    new-instance v8, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    move-object v10, v8

    move-object v14, v9

    invoke-direct/range {v10 .. v18}, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_35
    move-object v13, v9

    goto :goto_20

    :cond_36
    sget-object v0, LX/05Ce;->A04:LX/05Ce;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v1, Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-direct {v1, v5, v0, v3, v4}, Lfxcache/model/FxCalAccountLinkageInfo;-><init>(Ljava/util/List;LX/05Ce;J)V

    iget-object v0, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Avl;

    invoke-interface {v0, v1}, LX/0Avl;->FSb(Lfxcache/model/FxCalAccountLinkageInfo;)V

    return-void

    :pswitch_e
    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    iget-object v5, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Avm;

    if-nez v0, :cond_37

    sget-object v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0D:[LX/14dz;

    invoke-static {}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A00()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v15

    :goto_21
    invoke-interface {v5, v15}, LX/0Avm;->FSj(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    return-void

    :cond_37
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1a61e785

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01Tk;

    invoke-direct {v0, v1}, LX/01Tk;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_38
    invoke-static {v3}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v19

    :goto_23
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static/range {v19 .. v19}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x33b2368d    # -5.3945804E7f

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v18

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xa1ba09c

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v17

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1a05497a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6b5c9ff2    # 2.66719E26f

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v13

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1d8e44fb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_39

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_39
    const/4 v2, 0x0

    if-eqz v0, :cond_3c

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    :goto_24
    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x985a5dd

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v11

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4fafad97

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x73cf9cfb

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v9

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x45345402

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v8

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xcbff38a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x30c39edc

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_3b

    const v0, 0x5a3d81b

    invoke-interface {v7, v0}, LX/06cn;->BNL(I)I

    move-result v21

    const v0, 0x7baf1429

    invoke-interface {v7, v0}, LX/06cn;->BNL(I)I

    move-result v22

    const v0, -0xaeb70f6

    invoke-interface {v7, v0}, LX/06cn;->BNL(I)I

    move-result v23

    const v0, -0x42ef9496

    invoke-interface {v7, v0}, LX/06cn;->BNL(I)I

    move-result v24

    const v0, -0x6c1267bb

    invoke-interface {v7, v0}, LX/06cn;->BNL(I)I

    move-result v25

    const v0, -0x23e8220c

    invoke-interface {v7, v0}, LX/06cn;->BNL(I)I

    move-result v26

    const v0, -0x28b5c51e

    invoke-interface {v7, v0}, LX/06cn;->BNL(I)I

    move-result v27

    const v0, 0x62343bc

    invoke-interface {v7, v0}, LX/06cn;->BNL(I)I

    move-result v28

    const v0, -0x5f678d01

    invoke-interface {v7, v0}, LX/06cn;->BNL(I)I

    move-result v29

    new-instance v0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v29}, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;-><init>(IIIIIIIII)V

    :goto_25
    iget-object v15, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v14, LX/05Gj;->A03:LX/05Gj;

    const v7, 0x7c70d5ca

    invoke-interface {v15, v14, v7}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/05Gj;

    if-eqz v7, :cond_3a

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_3a
    iget-object v7, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x4cb741a3    # 9.607913E7f

    invoke-interface {v7, v3}, LX/06cn;->BNL(I)I

    move-result v14

    const-string v7, ""

    new-instance v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A05:Ljava/lang/String;

    iput-object v7, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A08:Ljava/lang/String;

    iput-object v7, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0A:Ljava/lang/String;

    iput-object v7, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    iput-object v1, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A09:Ljava/lang/String;

    move/from16 v1, v18

    iput v1, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A00:I

    move/from16 v1, v17

    iput v1, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A04:I

    iput v6, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A02:I

    move-object/from16 v1, v16

    iput-object v1, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0D:Ljava/lang/String;

    iput-boolean v13, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0G:Z

    iput-object v12, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0B:Ljava/lang/String;

    iput v11, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A03:I

    iput-object v0, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0F:Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    iput-object v10, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0C:Ljava/lang/String;

    iput-boolean v9, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0H:Z

    iput-boolean v8, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0I:Z

    iput-object v2, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A06:Ljava/lang/String;

    iput v14, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A01:I

    iput-object v7, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A07:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_3b
    new-instance v0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    move-object/from16 v20, v0

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    invoke-direct/range {v20 .. v29}, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;-><init>(IIIIIIIII)V

    goto :goto_25

    :cond_3c
    move-object v12, v2

    goto/16 :goto_24

    :cond_3d
    sget-object v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0D:[LX/14dz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v14, LX/05Ce;->A09:LX/05Ce;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v13, ""

    const-wide/16 v0, 0x0

    sget-object v12, LX/05CZ;->A07:LX/05CZ;

    sget-object v11, LX/09m4;->A05:LX/09m4;

    sget-object v10, LX/05Cp;->A0F:LX/05Cp;

    sget-object v9, LX/05Cq;->A0H:LX/05Cq;

    new-instance v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A07:Ljava/util/List;

    iput-wide v7, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    iput-object v14, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A08:LX/05Ce;

    iput v6, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    iput-wide v2, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    iput v6, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    iput-object v13, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    iput-wide v0, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    iput-object v12, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/05CZ;

    iput-wide v0, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    iput-object v11, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/09m4;

    iput-object v10, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/05Cp;

    iput-object v9, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/05Cq;

    goto/16 :goto_21

    :pswitch_f
    const/4 v6, 0x0

    invoke-static {v7}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x391885d7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_40

    move-object v6, v0

    const/4 v0, 0x1

    :goto_26
    iget-object v5, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Id;

    if-nez v0, :cond_3e

    iget-object v6, v5, LX/07Id;->A01:LX/0mKw;

    iget-object v5, v5, LX/07Id;->A00:LX/00TV;

    sget-object v3, LX/0ACa;->A00:LX/0ACa;

    :goto_27
    invoke-static {v5, v3, v6}, LX/0mKw;->A00(LX/00TV;LX/0Alp;LX/0mKw;)V

    return-void

    :cond_3e
    const v0, 0x64e851e6

    invoke-interface {v6, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0029;->A1P(II)Z

    move-result v2

    const v0, 0x64e831bd

    invoke-interface {v6, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v0, v3}, LX/0029;->A1P(II)Z

    move-result v1

    const v0, 0x339fa4f9

    invoke-interface {v6, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v3, :cond_3f

    const/4 v4, 0x1

    :cond_3f
    iget-object v6, v5, LX/07Id;->A01:LX/0mKw;

    iget-object v5, v5, LX/07Id;->A00:LX/00TV;

    new-instance v3, LX/0ACA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0ACA;->A01:Z

    iput-boolean v1, v3, LX/0ACA;->A00:Z

    iput-boolean v4, v3, LX/0ACA;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_27

    :cond_40
    const/4 v0, 0x0

    goto :goto_26

    :pswitch_10
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Awk;

    if-eqz v1, :cond_41

    check-cast v1, LX/01Vh;

    invoke-interface {v0, v1}, LX/0Awk;->FST(LX/01Vh;)V

    return-void

    :cond_41
    invoke-interface {v0}, LX/0Awk;->Epd()V

    return-void

    :pswitch_11
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Awl;

    if-eqz v1, :cond_42

    check-cast v1, LX/01Vn;

    invoke-interface {v0, v1}, LX/0Awl;->FSU(LX/01Vn;)V

    return-void

    :cond_42
    invoke-interface {v0}, LX/0Awl;->Epd()V

    return-void

    :pswitch_12
    iget-object v0, v2, LX/08gw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    const/4 v4, 0x0

    invoke-static {v7}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_48

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x133e43ff

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_48

    move-object v4, v0

    const/4 v1, 0x1

    :goto_28
    iget-object v2, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    if-eqz v1, :cond_47

    const v0, -0x2603c628

    invoke-interface {v4, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x75b867de

    invoke-interface {v4, v0}, LX/06cn;->BNL(I)I

    move-result v1

    if-nez v1, :cond_44

    sget-object v0, LX/05CJ;->A03:LX/05CJ;

    :goto_29
    const v1, -0x361ea48c    # -1846126.5f

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-static {v1}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :cond_43
    invoke-interface {v2, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_44
    const/4 v0, 0x1

    if-eq v1, v0, :cond_46

    const/4 v0, 0x2

    if-eq v1, v0, :cond_45

    const/4 v0, 0x3

    if-eq v1, v0, :cond_45

    const/4 v0, 0x4

    if-eq v1, v0, :cond_46

    const/4 v0, 0x5

    if-eq v1, v0, :cond_46

    const/4 v0, 0x6

    if-eq v1, v0, :cond_46

    const/4 v0, 0x7

    if-eq v1, v0, :cond_46

    const/16 v0, 0x8

    if-eq v1, v0, :cond_46

    const/16 v0, 0x9

    if-ne v1, v0, :cond_45

    sget-object v0, LX/05CJ;->A06:LX/05CJ;

    goto :goto_29

    :cond_45
    sget-object v0, LX/05CJ;->A04:LX/05CJ;

    goto :goto_29

    :cond_46
    sget-object v0, LX/05CJ;->A02:LX/05CJ;

    goto :goto_29

    :cond_47
    sget-object v0, LX/05CJ;->A04:LX/05CJ;

    if-eqz v1, :cond_43

    goto :goto_29

    :cond_48
    const/4 v1, 0x0

    goto :goto_28

    :pswitch_14
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Axk;

    if-eqz v1, :cond_49

    check-cast v1, LX/01Yv;

    invoke-interface {v0, v1}, LX/0Axk;->FSW(LX/01Yv;)V

    return-void

    :cond_49
    invoke-interface {v0}, LX/0Axk;->Epd()V

    return-void

    :pswitch_15
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/08gw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Axn;

    sget-object v0, Lfxcache/model/FxCalAccountLinkageInfo;->A03:[LX/14dz;

    invoke-interface {v7}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BaE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v0, :cond_4a

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1f4f4b25

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/023m;

    invoke-direct {v0, v1}, LX/023m;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_4a
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2b

    :cond_4b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BaD;

    check-cast v3, LX/06ij;

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_50

    const-string v9, ""

    new-instance v8, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v8 .. v16}, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2d
    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/05Gp;->A03:LX/05Gp;

    const v0, 0x6fbd6873

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Gp;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2e
    if-nez v1, :cond_4c

    move-object v1, v9

    :cond_4c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_4d
    :goto_2f
    iput-object v9, v8, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A04:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :sswitch_6
    const-string v0, "FACEBOOK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7be0f78

    const-string v0, "XFBXEFBClientCacheInfo"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4e

    goto :goto_2f

    :sswitch_7
    const-string v0, "ABRA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4e

    goto :goto_2f

    :sswitch_8
    const-string v0, "FRL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2dfe369a

    const-string v0, "XFBXEFRLClientCacheInfo"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4e

    goto :goto_2f

    :sswitch_9
    const-string v0, "THREADS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5218dfe6

    const-string v0, "XFBXEIGClientCacheInfo"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4e

    goto :goto_2f

    :sswitch_a
    const-string v0, "INSTAGRAM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5218dfe6

    const-string v0, "XFBXEIGClientCacheInfo"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4e

    goto/16 :goto_2f

    :sswitch_b
    const-string v0, "WHATSAPP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x71f7d0ba

    const-string v0, "XFBXEWAClientCacheInfo"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4e

    goto/16 :goto_2f

    :cond_4e
    move-object v9, v0

    goto/16 :goto_2f

    :cond_4f
    move-object v1, v7

    goto/16 :goto_2e

    :cond_50
    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const-string v9, ""

    if-nez v11, :cond_51

    move-object v11, v9

    :cond_51
    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/05Gp;->A03:LX/05Gp;

    const v0, 0x6fbd6873

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Gp;

    const/16 v18, 0x0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    :goto_30
    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_52

    move-object/from16 v16, v9

    :cond_52
    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2945ca25

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_53

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_54

    :cond_53
    move-object v15, v9

    :cond_54
    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xcbff38a

    invoke-static {v1, v9, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7b27f4c8

    invoke-static {v1, v9, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x71f7d0ba

    const-string v0, "XFBXEWAClientCacheInfo"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_55

    sget-object v1, LX/05Go;->A03:LX/05Go;

    const v0, 0x46b0740c

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Go;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    :cond_55
    new-instance v8, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    move-object v10, v8

    move-object v14, v9

    invoke-direct/range {v10 .. v18}, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_56
    move-object v13, v9

    goto :goto_30

    :cond_57
    sget-object v3, LX/05Ce;->A04:LX/05Ce;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-direct {v0, v4, v3, v1, v2}, Lfxcache/model/FxCalAccountLinkageInfo;-><init>(Ljava/util/List;LX/05Ce;J)V

    invoke-interface {v5, v0}, LX/0Axn;->FSb(Lfxcache/model/FxCalAccountLinkageInfo;)V

    return-void

    :cond_58
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_59

    const/16 v1, 0x10

    :cond_59
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_5b

    invoke-static {v3}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5a

    move-object v8, v0

    :cond_5a
    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_5b
    iget-object v0, v6, LX/03PY;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v6, LX/03PY;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5d

    const v0, -0x6645986a

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5c

    const-string v0, "en"

    :cond_5c
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_5d
    const v0, -0x4ea6293a

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01VY;

    invoke-direct {v0, v1}, LX/01VY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_5e
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v4}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x189ad58c

    invoke-static {v1, v8, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v1, v8, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_5f
    iget-object v0, v6, LX/03PY;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const v0, -0x22c5e79

    invoke-interface {v7, v0}, LX/06cn;->BNL(I)I

    move-result v0

    iget-object v1, v6, LX/03PY;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_2
        :pswitch_12
        :pswitch_3
        :pswitch_13
        :pswitch_4
        :pswitch_5
        :pswitch_14
        :pswitch_15
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5e07a66e -> :sswitch_5
        -0x582ee86e -> :sswitch_4
        -0x24f3c077 -> :sswitch_3
        0x11100 -> :sswitch_2
        0x1e8e10 -> :sswitch_1
        0x4c478ac6 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5e07a66e -> :sswitch_b
        -0x582ee86e -> :sswitch_a
        -0x24f3c077 -> :sswitch_9
        0x11100 -> :sswitch_8
        0x1e8e10 -> :sswitch_7
        0x4c478ac6 -> :sswitch_6
    .end sparse-switch
.end method
