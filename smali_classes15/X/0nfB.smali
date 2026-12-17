.class public final LX/0nfB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NI;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0XLQ;

.field public final synthetic A02:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

.field public final synthetic A03:LX/1Cfm;


# direct methods
.method public constructor <init>(LX/0XLQ;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;LX/1Cfm;J)V
    .locals 0

    iput-wide p4, p0, LX/0nfB;->A00:J

    iput-object p3, p0, LX/0nfB;->A03:LX/1Cfm;

    iput-object p2, p0, LX/0nfB;->A02:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iput-object p1, p0, LX/0nfB;->A01:LX/0XLQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0nfB;->A00:J

    sub-long/2addr v2, v0

    const-string v0, "Recognition failed after "

    invoke-static {v0, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MlKitOcrDelegate"

    invoke-static {v0, v1, p1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_0
    iget-object v0, p0, LX/0nfB;->A03:LX/1Cfm;

    invoke-interface {v0}, LX/1Cfm;->FFG()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0nfB;->A02:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iget-object v0, p0, LX/0nfB;->A01:LX/0XLQ;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A01(LX/0XLQ;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0nfB;->A02:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iget-object v0, p0, LX/0nfB;->A01:LX/0XLQ;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A01(LX/0XLQ;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;)V

    throw v2
.end method
