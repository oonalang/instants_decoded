.class public final LX/0JzW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0JzW;->$t:I

    iput-object p3, p0, LX/0JzW;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0JzW;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0JzW;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0JzW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Na1;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xe

    instance-of v0, p2, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAf;

    iget v0, v5, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAf;->A00:I

    :goto_0
    iget-object v8, v5, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAf;->A00:I

    const-string v3, "AICoachViewModel"

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_5

    if-eq v1, v6, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v5

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch LX/0Aga; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :try_start_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch LX/0Aga; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Na1;->Cza()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0JzW;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    instance-of v0, p1, LX/03Dv;

    if-eqz v0, :cond_b

    check-cast p1, LX/03Dv;

    iget-object v2, p1, LX/03Dv;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0JzW;->A02:Ljava/lang/String;

    :goto_1
    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v0}, LX/09Lu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0JzW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09:Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;

    iput v7, v5, LX/0MAf;->A00:I

    invoke-virtual {v0, v1, v5}, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/06le;

    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v8, LX/06ld;

    iget-object v0, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/02UG;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/02UG;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/02UG;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_7
    instance-of v0, v8, LX/00CK;

    if-nez v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v1, LX/09Lw;->A00:LX/09Lw;

    :goto_2
    :try_start_2
    iget-object v0, p0, LX/0JzW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/06lu;

    iput v6, v5, LX/0MAf;->A00:I

    invoke-interface {v0, v1, v5}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4
    :try_end_2
    .catch LX/0Aga; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to emit navigation for online completion"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    iget-object v2, p0, LX/0JzW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DDk;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0JzW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    sget-object v0, LX/09in;->A00:LX/09in;

    invoke-static {v2, v1, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0Ajq;)V

    :cond_a
    iget-object v5, p0, LX/0JzW;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    goto :goto_5

    :cond_b
    instance-of v0, p1, LX/03Dw;

    if-eqz v0, :cond_c

    :try_start_3
    iget-object v0, p0, LX/0JzW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/06lu;

    sget-object v0, LX/09MB;->A00:LX/09MB;

    iput v2, v5, LX/0MAf;->A00:I

    invoke-interface {v1, v0, v5}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4
    :try_end_3
    .catch LX/0Aga; {:try_start_3 .. :try_end_3} :catch_1

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    const-string v0, "Failed to emit Error for online creation failure"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_4
    iget-object v5, p0, LX/0JzW;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v4, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_e
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06RO;

    invoke-static {v2}, LX/06R0;->A00(LX/06RO;)LX/06R0;

    move-result-object v1

    const v0, 0x5ffbf

    invoke-static {v1, v2, v0}, LX/06RO;->A01(LX/06R0;LX/06RO;I)LX/06RO;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0JzW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DDk;

    if-eqz v2, :cond_f

    const-string v1, "Async project creation failed"

    new-instance v0, LX/03Es;

    invoke-direct {v0, v1}, LX/03Es;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v5, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0Ajq;)V

    :cond_f
    :goto_5
    invoke-static {v5}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    :cond_10
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0JzW;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/16 v3, 0x1e

    instance-of v0, p2, LX/0MAW;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0MAW;

    iget v0, v6, LX/0MAW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAW;->A00:I

    :goto_0
    iget-object v2, v6, LX/0MAW;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAW;->A00:I

    const/4 v10, 0x1

    const/4 v7, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_4

    if-eq v1, v7, :cond_11

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0MAW;

    invoke-direct {v6, p2, p0, v3}, LX/0MAW;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0JzW;->A00:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_8

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2154d22d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x7b23aa47

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v9, LX/038D;

    invoke-direct {v9, v0}, LX/038D;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x79e6f0b3

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x732d102d

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JzW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KTT;

    iget-object v3, v0, LX/0KTT;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0JzW;->A03:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/0iPn;

    invoke-direct {v0, v9, v1}, LX/0iPn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v0, LX/08NI;->A04:LX/08NI;

    invoke-static {v1, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/08NI;->A03:LX/08NI;

    if-eq v1, v0, :cond_7

    if-eqz v9, :cond_9

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d70d13d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x5429543b

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v3

    iget-object v2, p0, LX/0JzW;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0fko;

    invoke-direct {v0, v2, v9, v4, v1}, LX/0fko;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v8, v6, LX/0MAW;->A03:Ljava/lang/Object;

    iput v10, v6, LX/0MAW;->A00:I

    invoke-static {v6, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_3
    move-object v9, v4

    move-object v1, v4

    goto :goto_1

    :cond_4
    iget-object v8, v6, LX/0MAW;->A03:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/io/File;

    iget-object v3, p0, LX/0JzW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KTT;

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/0KTT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x840e8600060389L

    invoke-static {v9, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v9, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0KTT;->A01(Ljava/io/File;FI)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iget-object v1, p0, LX/0JzW;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0JzW;->A02:Ljava/lang/String;

    invoke-static {v2, v4, v3, v1, v0}, LX/0KTT;->A00(Lcom/instagram/common/gallery/Medium;LX/09YB;LX/0KTT;Ljava/lang/String;Ljava/lang/String;)LX/07jq;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v2, p0, LX/0JzW;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0JzW;->A02:Ljava/lang/String;

    sget-object v0, LX/09YB;->A02:LX/09YB;

    invoke-static {v4, v0, v3, v2, v1}, LX/0KTT;->A00(Lcom/instagram/common/gallery/Medium;LX/09YB;LX/0KTT;Ljava/lang/String;Ljava/lang/String;)LX/07jq;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget-object v3, p0, LX/0JzW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KTT;

    iget-object v2, p0, LX/0JzW;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0JzW;->A02:Ljava/lang/String;

    sget-object v0, LX/09YB;->A03:LX/09YB;

    invoke-static {v4, v0, v3, v2, v1}, LX/0KTT;->A00(Lcom/instagram/common/gallery/Medium;LX/09YB;LX/0KTT;Ljava/lang/String;Ljava/lang/String;)LX/07jq;

    move-result-object v0

    goto :goto_2

    :cond_8
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0JzW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KTT;

    iget-object v2, p0, LX/0JzW;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0JzW;->A02:Ljava/lang/String;

    sget-object v0, LX/09YB;->A03:LX/09YB;

    invoke-static {v4, v0, v3, v2, v1}, LX/0KTT;->A00(Lcom/instagram/common/gallery/Medium;LX/09YB;LX/0KTT;Ljava/lang/String;Ljava/lang/String;)LX/07jq;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/0JzW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KTT;

    iget-object v3, v0, LX/0KTT;->A01:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iget-object v2, p0, LX/0JzW;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03(Ljava/lang/String;)LX/04LZ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/04LZ;->A0B:Ljava/lang/String;

    const-string v0, "GENERATING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v1, 0x52

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    sget-object v0, LX/0WcJ;->A00:LX/0WcJ;

    :goto_2
    if-eqz v0, :cond_12

    iput-object v4, v6, LX/0MAW;->A03:Ljava/lang/Object;

    iput v7, v6, LX/0MAW;->A00:I

    invoke-interface {v8, v0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, LX/0JzW;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0JzW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    if-nez v0, :cond_d

    iget-object v2, p0, LX/0JzW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    iget-object v0, p0, LX/0JzW;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0ptk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Ncd;->FjJ(Ljava/util/Collection;)V

    goto :goto_4

    :cond_d
    invoke-interface {v3}, LX/0Ncd;->AUa()Z

    goto :goto_4

    :cond_e
    check-cast p1, LX/0GgA;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, p0, LX/0JzW;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_10
    iget-object v2, p0, LX/0JzW;->A02:Ljava/lang/String;

    :goto_3
    iget-object v1, p0, LX/0JzW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    iget-object v0, p0, LX/0JzW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_11
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_13
    check-cast p1, LX/0Na1;

    invoke-virtual {p0, p1, p2}, LX/0JzW;->A00(LX/0Na1;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    return-object v5
.end method
