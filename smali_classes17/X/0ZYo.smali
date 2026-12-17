.class public final LX/0ZYo;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/02jy;

.field public final synthetic A04:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public constructor <init>(LX/02jy;Lcom/instagram/common/typedurl/ImageUrl;DIJ)V
    .locals 3

    iput-object p1, p0, LX/0ZYo;->A03:LX/02jy;

    iput-object p2, p0, LX/0ZYo;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide p3, p0, LX/0ZYo;->A00:D

    iput-wide p6, p0, LX/0ZYo;->A02:J

    iput p5, p0, LX/0ZYo;->A01:I

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/16 v0, 0x2d3

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0ZYo;->A03:LX/02jy;

    iget-object v2, v0, LX/0ZYo;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v14, v0, LX/0ZYo;->A00:D

    const-string v3, "Stub"

    iget-wide v8, v0, LX/0ZYo;->A02:J

    iget v6, v0, LX/0ZYo;->A01:I

    sget-object v0, LX/02jy;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v4, v4, LX/02jy;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v5, 0x1650001

    const-string v7, "DID_SEND_REQUEST"

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    const/16 v0, 0x5ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v10, v4

    move v11, v5

    move v12, v6

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    const-string v0, "TRACE_TOKEN"

    invoke-interface {v4, v5, v6, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "NETWORK_REQUEST_NUMBER"

    invoke-interface {v4, v5, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v2}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v1

    const-string v0, "NETWORK"

    invoke-static {v1, v0, v8, v9}, LX/0ZnN;->A00(ILjava/lang/String;J)V

    return-void
.end method
