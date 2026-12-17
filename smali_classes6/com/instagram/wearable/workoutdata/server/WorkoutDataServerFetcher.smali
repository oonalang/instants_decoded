.class public final Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;


# direct methods
.method public static A00(LX/06ij;LX/06cn;I)Ljava/lang/Double;
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, p2}, LX/06cn;->BNK(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, p2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A01(LX/07nn;J)Ljava/lang/Object;
    .locals 28

    move-wide/from16 v0, p2

    const/4 v5, 0x3

    move-object/from16 v6, p1

    instance-of v2, v6, LX/0Lyl;

    move-object/from16 v8, p0

    if-eqz v2, :cond_0

    move-object v7, v6

    check-cast v7, LX/0Lyl;

    iget v2, v7, LX/0Lyl;->$t:I

    if-ne v2, v5, :cond_0

    iget v4, v7, LX/0Lyl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v7, LX/0Lyl;->A00:I

    :goto_0
    iget-object v3, v7, LX/0Lyl;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0Lyl;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Lyl;

    invoke-direct {v7, v8, v6, v5}, LX/0Lyl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v11

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    const-wide/32 v9, 0x278d00

    sub-long v2, p2, v9

    long-to-int v9, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "start_time_sec"

    invoke-virtual {v11, v3, v2}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v9

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v12}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0HaJ;->A00:LX/0HaJ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IGWearablesFitnessStickerWorkoutsQuery"

    const-string v11, "xig_wearables_fitness_sticker_workouts"

    invoke-static/range {v9 .. v15}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v3

    iget-object v2, v8, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A00:LX/06gu;

    iput-wide v0, v7, LX/0Lyl;->A01:J

    iput v6, v7, LX/0Lyl;->A00:I

    invoke-static {v2, v3, v7}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide v0, v7, LX/0Lyl;->A01:J

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06le;

    instance-of v2, v3, LX/06ld;

    if-eqz v2, :cond_f

    invoke-static {v3}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x537c8ca3

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/02IQ;

    invoke-direct {v2, v3}, LX/02IQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    :goto_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_6
    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static/range {v22 .. v22}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v13

    iget-object v4, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/07Yg;->A03:LX/07Yg;

    const v2, -0x3adbfa0f

    invoke-interface {v4, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/07Yg;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v6, :cond_c

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b

    const/4 v2, 0x3

    if-ne v3, v2, :cond_6

    sget-object v2, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A0A:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    :goto_4
    iget v2, v2, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A00:I

    move/from16 v27, v2

    const/16 v21, 0x0

    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x18b4e064

    invoke-interface {v3, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2f8b4e4

    invoke-interface {v3, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x65c813d

    invoke-interface {v3, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x59eb203

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x180aba4

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x18b4e064

    invoke-interface {v3, v2}, LX/06cn;->BNL(I)I

    move-result v18

    iget-object v2, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x469ff33b

    invoke-interface {v2, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v3}, LX/06cn;->BNL(I)I

    move-result v12

    :goto_5
    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2f8b4e4

    invoke-interface {v3, v2}, LX/06cn;->BNL(I)I

    move-result v2

    int-to-long v7, v2

    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x65c813d

    invoke-interface {v3, v2}, LX/06cn;->BNL(I)I

    move-result v2

    int-to-long v4, v2

    iget-object v2, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x74c1c994

    invoke-static {v13, v3, v2}, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A00(LX/06ij;LX/06cn;I)Ljava/lang/Double;

    move-result-object v16

    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x18eaf20b

    invoke-static {v13, v3, v2}, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A00(LX/06ij;LX/06cn;I)Ljava/lang/Double;

    move-result-object v11

    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5c31bc18

    invoke-static {v13, v3, v2}, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A00(LX/06ij;LX/06cn;I)Ljava/lang/Double;

    move-result-object v10

    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x45a3d83c

    invoke-static {v13, v3, v2}, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A00(LX/06ij;LX/06cn;I)Ljava/lang/Double;

    move-result-object v9

    iget-object v2, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, 0x58d9ef24

    invoke-interface {v2, v14}, LX/06cn;->BNL(I)I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v2, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v14}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    move-object/from16 v26, v21

    if-eqz v2, :cond_7

    move-object/from16 v26, v3

    :cond_7
    iget-object v2, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, -0x4bab8e24

    invoke-interface {v2, v14}, LX/06cn;->BNL(I)I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v2, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v14}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    move-object/from16 v25, v21

    if-eqz v2, :cond_8

    move-object/from16 v25, v3

    :cond_8
    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x28ec4942

    invoke-static {v13, v3, v2}, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A00(LX/06ij;LX/06cn;I)Ljava/lang/Double;

    move-result-object v14

    iget-object v2, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v15, -0x4a518a95

    invoke-interface {v2, v15}, LX/06cn;->BNL(I)I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v2, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v15}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object/from16 v21, v3

    :cond_9
    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x654eac41

    invoke-static {v13, v3, v2}, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A00(LX/06ij;LX/06cn;I)Ljava/lang/Double;

    move-result-object v15

    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x1ab4ef7

    invoke-static {v13, v3, v2}, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A00(LX/06ij;LX/06cn;I)Ljava/lang/Double;

    move-result-object v13

    new-instance v3, LX/04FO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/04FO;->A05:J

    iput v6, v3, LX/04FO;->A01:I

    move-object/from16 v2, v20

    iput-object v2, v3, LX/04FO;->A0J:Ljava/lang/String;

    move/from16 v2, v27

    iput v2, v3, LX/04FO;->A00:I

    move-object/from16 v2, v19

    iput-object v2, v3, LX/04FO;->A0H:Ljava/lang/String;

    move/from16 v2, v18

    iput v2, v3, LX/04FO;->A03:I

    iput v12, v3, LX/04FO;->A02:I

    iput-wide v7, v3, LX/04FO;->A06:J

    iput-wide v4, v3, LX/04FO;->A04:J

    move-object/from16 v2, v17

    iput-object v2, v3, LX/04FO;->A0I:Ljava/lang/String;

    move-object/from16 v2, v16

    iput-object v2, v3, LX/04FO;->A0B:Ljava/lang/Double;

    iput-object v11, v3, LX/04FO;->A0A:Ljava/lang/Double;

    iput-object v10, v3, LX/04FO;->A0C:Ljava/lang/Double;

    iput-object v9, v3, LX/04FO;->A0D:Ljava/lang/Double;

    move-object/from16 v2, v26

    iput-object v2, v3, LX/04FO;->A08:Ljava/lang/Double;

    move-object/from16 v2, v25

    iput-object v2, v3, LX/04FO;->A0G:Ljava/lang/Double;

    iput-object v14, v3, LX/04FO;->A09:Ljava/lang/Double;

    move-object/from16 v2, v21

    iput-object v2, v3, LX/04FO;->A0F:Ljava/lang/Double;

    iput-object v15, v3, LX/04FO;->A07:Ljava/lang/Double;

    iput-object v13, v3, LX/04FO;->A0E:Ljava/lang/Double;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v23

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_b
    sget-object v2, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A06:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    goto/16 :goto_4

    :cond_c
    sget-object v2, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A08:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    goto/16 :goto_4

    :cond_d
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_e

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "WorkoutDataServerFetcher"

    const-string v0, "Dropped %d of %d workouts missing a provider, workout type, start time or end time"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    invoke-static/range {v23 .. v23}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_10

    return-object v3

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
