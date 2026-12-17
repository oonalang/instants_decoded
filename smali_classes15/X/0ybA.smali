.class public final LX/0ybA;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.zero.headers.ZeroHeadersManager"
    f = "ZeroHeadersManager.kt"
    l = {
        0x4e,
        0xfa,
        0x66,
        0x7e,
        0x80
    }
    m = "runHeadersFlowImpl"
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

.field public A0A:Ljava/lang/Object;

.field public A0B:Z

.field public synthetic A0C:Ljava/lang/Object;

.field public final synthetic A0D:LX/0jJo;


# direct methods
.method public constructor <init>(LX/07nn;LX/0jJo;)V
    .locals 0

    iput-object p2, p0, LX/0ybA;->A0D:LX/0jJo;

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0ybA;->A0C:Ljava/lang/Object;

    iget v1, p0, LX/0ybA;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ybA;->A01:I

    iget-object v1, p0, LX/0ybA;->A0D:LX/0jJo;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0, v1}, LX/0jJo;->A03(LX/0dcg;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/0jJo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
