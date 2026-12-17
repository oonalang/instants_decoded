.class public final LX/0LxX;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.network.HatchNoiseNetworkClient$GatewayConnectionEngineHost"
    f = "HatchNoiseNetworkClient.kt"
    l = {
        0x524,
        0x533,
        0x53b
    }
    m = "resolveCredentials"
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

.field public A07:Z

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0LxX;->A09:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p0

    iput-object p1, p0, LX/0LxX;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0LxX;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LxX;->A01:I

    iget-object v0, p0, LX/0LxX;->A09:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    move-object v3, v1

    move-object v4, v1

    move v8, v5

    invoke-static/range {v0 .. v8}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A04(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Ljava/lang/String;LX/07nn;LX/10AB;Lkotlin/jvm/functions/Function3;IJZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
