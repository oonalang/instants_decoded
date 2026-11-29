.class public final LX/1Bdl;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl"
    f = "MDCoreCommandHandlerImpl.kt"
    l = {
        0x5e,
        0x8a,
        0xbc,
        0xde,
        0xfd,
        0x108,
        0x11f,
        0x124,
        0x129,
        0x150,
        0x167
    }
    m = "handleCommands"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;LX/0faJ;)V
    .locals 0

    iput-object p1, p0, LX/1Bdl;->A0B:Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, LX/1Bdl;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/1Bdl;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bdl;->A01:I

    iget-object v3, p0, LX/1Bdl;->A0B:Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, p0, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->DwA(Ljava/util/List;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
