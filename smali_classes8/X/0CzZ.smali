.class public final LX/0CzZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06gu;


# direct methods
.method public constructor <init>(LX/06gu;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CzZ;->A00:LX/06gu;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/115z;
    .locals 13

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-static {p2, v6, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const-class v0, LX/0Dih;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.odin.graphql.model.OnDeviceFLFeaturesQuery.BuilderForTestId"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Cuy;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "59705010009496"

    :cond_0
    iget-object v4, v5, LX/0Cuy;->A05:LX/06ic;

    const-string v0, "test_id"

    invoke-virtual {v4, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0Cuy;->A02:Z

    const-string v0, "usecase"

    invoke-virtual {v4, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v5, LX/0Cuy;->A03:Z

    const-string v0, "purpose"

    invoke-virtual {v4, v0, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v5, LX/0Cuy;->A01:Z

    const-string v0, "version"

    invoke-virtual {v4, v0, v6}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v5, LX/0Cuy;->A04:Z

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "INFER"

    :goto_0
    const-string v0, "client_msg_type"

    invoke-virtual {v4, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v5, LX/0Cuy;->A00:Z

    const-string v0, "client_msg"

    move-object/from16 v1, p5

    invoke-virtual {v4, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_6

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/odin/model/OdinContext;

    iget-object v0, v10, Lcom/facebook/odin/model/OdinContext;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v1}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v0

    long-to-int v3, v0

    const/16 v1, 0x1d

    new-instance v0, LX/06ie;

    invoke-direct {v0, v8, v3, v1}, LX/06ie;-><init>(III)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v0, v10, Lcom/facebook/odin/model/OdinContext;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v1}, LX/01E6;->A00(Ljava/util/Map$Entry;)D

    move-result-wide v0

    new-instance v3, LX/06ie;

    invoke-direct {v3, v0, v1, v8}, LX/06ie;-><init>(DI)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v0, v10, Lcom/facebook/odin/model/OdinContext;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x1e

    new-instance v0, LX/06ie;

    invoke-direct {v0, v8, v3, v1}, LX/06ie;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/16 v1, 0x1b

    new-instance v0, LX/06ie;

    invoke-direct {v0, v1, v9, v7, v10}, LX/06ie;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    const-string v1, "TRAIN"

    goto/16 :goto_0

    :cond_5
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    const-string v0, "contexts"

    invoke-virtual {v4, v0, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v5, LX/0Cuy;->A02:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    iget-boolean v0, v5, LX/0Cuy;->A03:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    iget-boolean v0, v5, LX/0Cuy;->A01:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    iget-boolean v0, v5, LX/0Cuy;->A04:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    iget-boolean v0, v5, LX/0Cuy;->A00:Z

    invoke-static {v0}, LX/01E6;->A06(Z)LX/06gl;

    move-result-object v3

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    iget-object v0, v5, LX/0Cuy;->A06:LX/06ic;

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0ANp;->A00:LX/0ANp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "OnDeviceFLFeatures"

    const-string v5, "on_device_fl_features"

    invoke-static/range {v3 .. v9}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, p0, LX/0CzZ;->A00:LX/06gu;

    if-eqz p7, :cond_7

    const/4 v1, 0x5

    new-instance v0, LX/0FnU;

    invoke-direct {v0, v2, v1}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    :goto_6
    invoke-static {v0, v3, v4, v2, v1}, LX/0Fm2;->A00(LX/04nz;LX/06gu;LX/06eA;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/115z;

    return-object v0

    :cond_7
    const/4 v1, 0x6

    new-instance v0, LX/0FnU;

    invoke-direct {v0, v2, v1}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    goto :goto_6

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_8

    throw v1

    :cond_8
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
