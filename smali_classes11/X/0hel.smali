.class public final LX/0hel;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator"
    f = "MDCoreDeltaHandlingOrchestrator.kt"
    l = {
        0x258,
        0x25d,
        0x27e
    }
    m = "processApplicatorResultsSerially"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Z

.field public synthetic A0E:Ljava/lang/Object;

.field public final synthetic A0F:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0hel;->A0F:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iput-object p1, p0, LX/0hel;->A0E:Ljava/lang/Object;

    iget v1, p0, LX/0hel;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hel;->A02:I

    iget-object v0, p0, LX/0hel;->A0F:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/util/List;LX/07nn;[BZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
