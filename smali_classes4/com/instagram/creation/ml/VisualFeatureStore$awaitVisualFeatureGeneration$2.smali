.class public final Lcom/instagram/creation/ml/VisualFeatureStore$awaitVisualFeatureGeneration$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.ml.VisualFeatureStore$awaitVisualFeatureGeneration$2"
    f = "VisualFeatureStore.kt"
    l = {
        0x221,
        0x224
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/instagram/creation/ml/VisualFeatureStore;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/07nn;J)V
    .locals 1

    iput-wide p4, p0, Lcom/instagram/creation/ml/VisualFeatureStore$awaitVisualFeatureGeneration$2;->A01:J

    iput-object p1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$awaitVisualFeatureGeneration$2;->A02:Lcom/instagram/creation/ml/VisualFeatureStore;

    iput-object p2, p0, Lcom/instagram/creation/ml/VisualFeatureStore$awaitVisualFeatureGeneration$2;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-wide v4, p0, Lcom/instagram/creation/ml/VisualFeatureStore$awaitVisualFeatureGeneration$2;->A01:J

    iget-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$awaitVisualFeatureGeneration$2;->A02:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, p0, Lcom/instagram/creation/ml/VisualFeatureStore$awaitVisualFeatureGeneration$2;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/creation/ml/VisualFeatureStore$awaitVisualFeatureGeneration$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/creation/ml/VisualFeatureStore$awaitVisualFeatureGeneration$2;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/07nn;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore$awaitVisualFeatureGeneration$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/ml/VisualFeatureStore$awaitVisualFeatureGeneration$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$awaitVisualFeatureGeneration$2;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v8

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/instagram/creation/ml/VisualFeatureStore$awaitVisualFeatureGeneration$2;->A01:J

    iget-object v5, p0, Lcom/instagram/creation/ml/VisualFeatureStore$awaitVisualFeatureGeneration$2;->A02:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, p0, Lcom/instagram/creation/ml/VisualFeatureStore$awaitVisualFeatureGeneration$2;->A03:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/06zp;

    invoke-direct {v0, v5, v2, v8, v1}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v6, p0, Lcom/instagram/creation/ml/VisualFeatureStore$awaitVisualFeatureGeneration$2;->A00:I

    invoke-static {p0, v0, v3, v4}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4

    return-object v9

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/17zb;

    if-eqz p1, :cond_1

    iput v7, p0, Lcom/instagram/creation/ml/VisualFeatureStore$awaitVisualFeatureGeneration$2;->A00:I

    invoke-interface {p1, p0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9
.end method
