.class public final LX/0eA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06gu;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06gu;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p1, p0, LX/0eA9;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0eA9;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0eA9;->A03:Ljava/util/Map;

    iput-object p2, p0, LX/0eA9;->A01:LX/06gu;

    iput-boolean p6, p0, LX/0eA9;->A05:Z

    iput-object p5, p0, LX/0eA9;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/0eA9;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0eA9;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0eA9;->A03:Ljava/util/Map;

    iget-object v4, p0, LX/0eA9;->A01:LX/06gu;

    iget-boolean v5, p0, LX/0eA9;->A05:Z

    iget-object v3, p0, LX/0eA9;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0PFH;->A00(Landroid/content/Context;)LX/06ie;

    move-result-object v10

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v6}, LX/0339;->A0A(Ljava/lang/Object;)LX/01jw;

    move-result-object v11

    const-string/jumbo v9, "params"

    invoke-static {v11, v0, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    const/16 v0, 0x3c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v0, LX/0RoD;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v0, "null cannot be cast to non-null type com.bloks.graphql.queries.BloksAppRootQuery.BuilderForParams"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0RHE;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v7, v8, LX/0RHE;->A01:LX/06ic;

    iget-object v2, v7, LX/06ic;->A00:LX/06ie;

    invoke-static {v11, v2, v9}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v1, v8, LX/0RHE;->A00:Z

    const-string v0, "bk_context"

    invoke-virtual {v7, v10, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0RHE;->A00:Z

    invoke-static {v0}, LX/01E6;->A06(Z)LX/06gl;

    move-result-object v7

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v0, v8, LX/0RHE;->A02:LX/06ic;

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0hAO;->A00:LX/0hAO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "BloksAppRootQuery"

    const-string v9, "bloks_app"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-string v0, "BloksAppRootQuery-"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/06eA;->setFriendlyName(Ljava/lang/String;)LX/06eA;

    if-nez v5, :cond_1

    const/4 v1, 0x2

    :cond_1
    invoke-interface {v2, v1}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    const/4 v1, 0x2

    new-instance v0, LX/0Vfg;

    invoke-direct {v0, v3, v1}, LX/0Vfg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v2, v3, v1}, LX/0Vff;->A00(LX/04nz;LX/06gu;LX/06eA;Ljava/lang/Object;I)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_2

    throw v1

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
