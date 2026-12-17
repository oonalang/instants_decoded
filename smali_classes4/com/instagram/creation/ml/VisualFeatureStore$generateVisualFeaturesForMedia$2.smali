.class public final Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.ml.VisualFeatureStore$generateVisualFeaturesForMedia$2"
    f = "VisualFeatureStore.kt"
    l = {
        0x209,
        0x20b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/creation/ml/VisualFeatureStore;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/Long;Ljava/lang/String;LX/07nn;ZZ)V
    .locals 1

    iput-boolean p5, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A05:Z

    iput-object p1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A01:Lcom/instagram/creation/ml/VisualFeatureStore;

    iput-object p3, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A03:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A02:Ljava/lang/Long;

    iput-boolean p6, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget-boolean v5, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A05:Z

    iget-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A01:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v3, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A03:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A02:Ljava/lang/Long;

    iget-boolean v6, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A04:Z

    new-instance v0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/Long;Ljava/lang/String;LX/07nn;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    move-object v6, p0

    iget v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A00:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0E()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A01:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A03:Ljava/lang/String;

    iput v2, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A02(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A01:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v5, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-boolean v9, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A04:Z

    iput v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A00:I

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/ml/VisualFeatureStore;->A03(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_2

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A03:Ljava/lang/String;

    const-string v0, "Failed to generate visual features for "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VisualFeatureStore"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method
