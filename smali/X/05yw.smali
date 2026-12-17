.class public final LX/05yw;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1"
    f = "Errors.kt"
    l = {
        0x74,
        0x76
    }
    m = "collect"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:LX/06uk;


# direct methods
.method public constructor <init>(LX/06uk;LX/07nn;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05yw;->A07:LX/06uk;

    .line 1
    .line 2
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iput-object p1, p0, LX/05yw;->A06:Ljava/lang/Object;

    .line 1
    .line 2
    iget v1, p0, LX/05yw;->A02:I

    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    or-int/2addr v1, v0

    .line 7
    iput v1, p0, LX/05yw;->A02:I

    .line 8
    .line 9
    iget-object v1, p0, LX/05yw;->A07:LX/06uk;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {v1, v0, p0}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
