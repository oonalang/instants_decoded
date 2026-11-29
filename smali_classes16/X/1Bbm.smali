.class public final LX/1Bbm;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.orchestrator.MDCoreDataFetcher"
    f = "MDCoreDataFetcher.kt"
    l = {
        0x10a,
        0x11a,
        0x131,
        0x137
    }
    m = "fetchThreadData"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/0faJ;)V
    .locals 0

    iput-object p1, p0, LX/1Bbm;->A0A:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p0

    iput-object p1, p0, LX/1Bbm;->A09:Ljava/lang/Object;

    iget v1, p0, LX/1Bbm;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bbm;->A02:I

    iget-object v0, p0, LX/1Bbm;->A0A:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    move v6, v5

    invoke-static/range {v0 .. v6}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/0faJ;JZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
