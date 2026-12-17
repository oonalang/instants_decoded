.class public abstract LX/0ShY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;

.field public static final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0ShY;->A00:Landroid/os/Handler;

    sget-object v0, LX/0ebK;->A00:LX/0ebK;

    sput-object v0, LX/0ShY;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 21

    const/4 v6, 0x0

    const/4 v12, 0x1

    invoke-static/range {p1 .. p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/0265;->A0l(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aH1;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0aH1;->A0A()LX/0Wmt;

    move-result-object v4

    invoke-virtual {v2}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v3

    :goto_0
    const/16 v1, 0x28

    move-object/from16 v10, p0

    invoke-static {v10, v2, v1}, LX/0Ub9;->A0A(LX/0Xi0;LX/0aH1;I)Ljava/util/Map;

    move-result-object v19

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "current-screen"

    :cond_1
    invoke-static {v10}, LX/0Uc2;->A08(LX/0Xi0;)LX/0ony;

    invoke-static {v7}, LX/0Uc2;->A0H(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v10}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v14

    invoke-static {v10}, LX/0RZF;->A00(LX/0Xi0;)LX/0Xi0;

    move-result-object v1

    if-eqz v4, :cond_4

    new-instance v9, LX/0TlC;

    invoke-direct {v9, v1, v4}, LX/0TlC;-><init>(LX/0Xi0;LX/0Wmt;)V

    :goto_1
    if-eqz v3, :cond_3

    new-instance v8, LX/0TlC;

    invoke-direct {v8, v1, v3}, LX/0TlC;-><init>(LX/0Xi0;LX/0Wmt;)V

    :goto_2
    invoke-static {v14, v0}, LX/0UOm;->A05(LX/06by;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v10, LX/0Xi0;->A03:LX/0dBD;

    if-eqz v1, :cond_8

    iget-object v11, v1, LX/0dBD;->A00:Landroid/content/Context;

    if-eqz v11, :cond_8

    const/4 v1, 0x3

    new-instance v13, LX/0QeE;

    invoke-direct {v13, v10, v8, v0, v1}, LX/0QeE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v10}, LX/0Uc2;->A03(LX/0Xi0;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v7, LX/0kzA;

    invoke-direct {v7, v5, v3, v1}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0PKZ;->A00(LX/06by;)LX/0QqW;

    move-result-object v5

    invoke-static {v14}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v4

    sget-object v3, LX/0ShY;->A01:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v1, v14}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    new-instance v15, LX/0WcO;

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v20, v7

    move-object/from16 p0, v13

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v21}, LX/0WcO;-><init>(LX/0TlC;LX/0TlC;LX/0Xi0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    const/4 v7, 0x2

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0PFH;->A00(Landroid/content/Context;)LX/06ie;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A0A(Ljava/lang/Object;)LX/01jw;

    move-result-object v14

    const-string/jumbo v11, "params"

    invoke-static {v14, v2, v11}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    const/16 v1, 0x3c

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1, v11}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v8, LX/0RoB;

    const-string v1, "create"

    invoke-virtual {v8, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string/jumbo v1, "null cannot be cast to non-null type com.bloks.graphql.queries.BloksActionRootQuery.BuilderForParams"

    invoke-static {v10, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0RHD;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, v10, LX/0RHD;->A01:LX/06ic;

    iget-object v8, v9, LX/06ic;->A00:LX/06ie;

    invoke-static {v14, v8, v11}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v12, v10, LX/0RHD;->A00:Z

    const-string v1, "bk_context"

    invoke-virtual {v9, v13, v1}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-boolean v1, v10, LX/0RHD;->A00:Z

    invoke-static {v1}, LX/01E6;->A06(Z)LX/06gl;

    move-result-object v16

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v20

    iget-object v1, v10, LX/0RHD;->A02:LX/06ic;

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p0

    sget-object p1, LX/0hAF;->A00:LX/0hAF;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const-string v17, "BloksActionRootQuery"

    const-string v18, "bloks_action"

    invoke-static/range {v16 .. v22}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const-string v1, "BloksActionRootQuery-"

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/06eA;->setFriendlyName(Ljava/lang/String;)LX/06eA;

    const-wide/16 v0, 0x0

    invoke-interface {v8, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-interface {v8, v6}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    invoke-interface {v8, v7}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    new-instance v1, LX/0wpO;

    invoke-direct {v1, v6, v15, v5, v3}, LX/0wpO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0pBK;

    invoke-direct {v0, v6, v15, v3}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0VgQ;

    invoke-direct {v3, v1, v6}, LX/0VgQ;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, LX/0Nzo;

    invoke-direct {v1, v0, v6}, LX/0Nzo;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v4, v1, v3, v8, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-object v2

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_7

    throw v1

    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    const/4 v4, 0x0

    invoke-static {v10, v5}, LX/0Uc2;->A0F(LX/0Xi0;Ljava/lang/String;)LX/06es;

    move-result-object v3

    if-nez v3, :cond_a

    return-object v4

    :cond_a
    invoke-static {v14, v4, v0, v2}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v2

    new-instance v1, LX/0IFZ;

    move-object v5, v1

    move-object v6, v9

    move-object v7, v8

    move-object v8, v10

    move-object v9, v0

    move-object/from16 v10, v19

    invoke-direct/range {v5 .. v10}, LX/0IFZ;-><init>(LX/0TlC;LX/0TlC;LX/0Xi0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-interface {v3, v2}, LX/06es;->G0Y(LX/06et;)V

    return-object v4
.end method
