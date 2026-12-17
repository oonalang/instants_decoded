.class public final LX/0hdm;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.orchestrator.MDCoreDeltaProcessor"
    f = "MDCoreDeltaProcessor.kt"
    l = {
        0x10c,
        0x177
    }
    m = "processDeltaApplicatorWithMutationCommands"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public synthetic A0C:Ljava/lang/Object;

.field public final synthetic A0D:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0hdm;->A0D:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0hdm;->A0C:Ljava/lang/Object;

    iget v1, p0, LX/0hdm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hdm;->A00:I

    iget-object v1, p0, LX/0hdm;->A0D:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00(LX/0pbk;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/0PbE;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
