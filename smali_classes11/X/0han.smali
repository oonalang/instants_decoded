.class public final LX/0han;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.orchestrator.MDCoreDataFetcher"
    f = "MDCoreDataFetcher.kt"
    l = {
        0x19d
    }
    m = "storeThreadInAuthoritativeStore"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0han;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iput-object p1, p0, LX/0han;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0han;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0han;->A02:I

    iget-object v1, p0, LX/0han;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    const/4 v0, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v2, v0

    move v5, v4

    invoke-static/range {v0 .. v7}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A01(LX/0CxB;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/07nn;IIJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
