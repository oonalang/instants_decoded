.class public final LX/0jGp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

.field public final synthetic A01:LX/0oRd;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/logging/IdCaptureLogger;LX/0oRd;)V
    .locals 0

    iput-object p2, p0, LX/0jGp;->A01:LX/0oRd;

    iput-object p1, p0, LX/0jGp;->A00:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 9

    const-string v2, "error"

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0jGp;->A01:LX/0oRd;

    iget v0, v4, LX/0oRd;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0oRd;->A02:I

    iget-object v1, p0, LX/0jGp;->A00:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v0, "FlashLight capture failed"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/0oRd;->A01(Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static {v4, v2, v0, v8}, LX/0oRd;->A09(LX/0oRd;Ljava/lang/String;Ljava/util/Map;Z)V

    iget v1, v4, LX/0oRd;->A02:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const-string v5, "error_budget"

    move v7, v6

    invoke-static/range {v3 .. v8}, LX/0oRd;->A03(LX/0cNU;LX/0oRd;Ljava/lang/String;ZZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0oRd;->A0B:LX/0nNt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nNt;->A0B()V

    return-void
.end method
