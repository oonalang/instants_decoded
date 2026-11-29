.class public final LX/1Bdm;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.orchestrator.MDCoreDeltaProcessor"
    f = "MDCoreDeltaProcessor.kt"
    l = {
        0x109,
        0x173
    }
    m = "processDeltaApplicatorWithMutationCommands"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/0faJ;)V
    .locals 0

    iput-object p1, p0, LX/1Bdm;->A0B:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/1Bdm;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/1Bdm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bdm;->A00:I

    iget-object v1, p0, LX/1Bdm;->A0B:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00(LX/1caL;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/0ltM;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
