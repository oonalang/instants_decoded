.class public final LX/0LxW;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.network.HatchNoiseNetworkClient$GatewayConnectionEngineHost"
    f = "HatchNoiseNetworkClient.kt"
    l = {
        0x79e
    }
    m = "awaitPongWhileReceiving"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0LxW;->A09:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p0

    iput-object p1, p0, LX/0LxW;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0LxW;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LxW;->A01:I

    iget-object v1, p0, LX/0LxW;->A09:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    move-object v3, v0

    invoke-static/range {v0 .. v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A03(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/07nn;LX/17zb;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
