.class public final Lcom/instagram/consent/ucf/IGUCFLauncher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/consent/ucf/IGUCFLauncher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/consent/ucf/IGUCFLauncher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/consent/ucf/IGUCFLauncher;->A00:Lcom/instagram/consent/ucf/IGUCFLauncher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x2c

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0043;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0043;

    iget v0, v4, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0043;->A00:I

    :goto_0
    iget-object v1, v4, LX/0043;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0043;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const/4 v5, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x59c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "tracking_token"

    invoke-static {v6, v0, v7}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/07aw;->A00:LX/07aw;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGACVUCFLaunchForTriggerQuery"

    const-string v9, "IGACVUCFLaunchForTrigger"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0b(LX/06eA;)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v1

    invoke-static {p1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v3, v4, LX/0043;->A00:I

    invoke-static {v0, v1, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/06ld;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2b8ada04

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x258156e6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method
