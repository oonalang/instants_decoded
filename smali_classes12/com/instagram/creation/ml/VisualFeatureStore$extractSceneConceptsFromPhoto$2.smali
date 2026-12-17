.class public final Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.ml.VisualFeatureStore$extractSceneConceptsFromPhoto$2"
    f = "VisualFeatureStore.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/creation/ml/VisualFeatureStore;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/07nn;J)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$2;->A01:Lcom/instagram/creation/ml/VisualFeatureStore;

    iput-object p2, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$2;->A02:Ljava/lang/String;

    iput-wide p4, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$2;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$2;->A01:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$2;->A02:Ljava/lang/String;

    iget-wide v4, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$2;->A00:J

    new-instance v0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$2;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/07nn;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$2;->A01:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v7, v6, Lcom/instagram/creation/ml/VisualFeatureStore;->A03:LX/0RZJ;

    if-eqz v7, :cond_0

    iget-object v5, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$2;->A02:Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0RnF;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v1, LX/0TDJ;->A02:LX/0TDJ;

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v2}, LX/0TDJ;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/instagram/creation/ml/VisualFeatureStore;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v0, v6, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x810ca400004899L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-virtual {v7, v4, v0, v1}, LX/0RZJ;->A01(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;Z)LX/0NNQ;

    move-result-object v2

    iget-wide v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$2;->A00:J

    invoke-static {v2, v6, v5, v0, v1}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0A(LX/0NNQ;Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;J)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
