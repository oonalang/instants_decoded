.class public final LX/0hcn;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl"
    f = "MDCoreCommandHandlerImpl.kt"
    l = {
        0x6b,
        0xa2,
        0xd4,
        0xf6,
        0x115,
        0x120,
        0x137,
        0x13c,
        0x141,
        0x168,
        0x17f
    }
    m = "handleCommands"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public synthetic A0B:Ljava/lang/Object;

.field public final synthetic A0C:Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0hcn;->A0C:Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iput-object p1, p0, LX/0hcn;->A0B:Ljava/lang/Object;

    iget v1, p0, LX/0hcn;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hcn;->A01:I

    iget-object v0, p0, LX/0hcn;->A0C:Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->DgS(Ljava/lang/Long;Ljava/util/List;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
