.class public final LX/0om7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zCk;


# instance fields
.field public final synthetic A00:LX/0qNk;

.field public final synthetic A01:LX/04jm;

.field public final synthetic A02:Ljava/util/function/BooleanSupplier;


# direct methods
.method public constructor <init>(LX/0qNk;LX/04jm;Ljava/util/function/BooleanSupplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0om7;->A02:Ljava/util/function/BooleanSupplier;

    iput-object p1, p0, LX/0om7;->A00:LX/0qNk;

    iput-object p2, p0, LX/0om7;->A01:LX/04jm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onDownstreamFormatChanged(ILX/0msW;LX/0ltQ;)V
    .locals 0

    return-void
.end method

.method public final synthetic onErrorRecoveryAttempt(Ljava/io/IOException;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final onLiveAvailableRangeChanged(JJ)V
    .locals 9

    iget-object v6, p0, LX/0om7;->A02:Ljava/util/function/BooleanSupplier;

    invoke-interface {v6}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0om7;->A01:LX/04jm;

    iget-object v3, v0, LX/04jm;->A0R:LX/0nhV;

    if-eqz v3, :cond_1

    iget-object v4, p0, LX/0om7;->A00:LX/0qNk;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    move-wide v7, p3

    cmp-long v0, p3, p1

    if-ltz v0, :cond_1

    iget-wide v0, v3, LX/0nhV;->A02:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-wide v0, v3, LX/0nhV;->A08:J

    cmp-long v2, p3, v0

    if-eqz v2, :cond_1

    :cond_0
    iput-wide p1, v3, LX/0nhV;->A02:J

    iput-wide p3, v3, LX/0nhV;->A08:J

    iget-object v0, v3, LX/0nhV;->A09:LX/04jm;

    iget-object v5, v0, LX/04jm;->A0M:LX/0oqR;

    iget-object v0, v5, LX/0oqR;->A0v:Landroid/os/Handler;

    new-instance v3, LX/0qKJ;

    invoke-direct/range {v3 .. v8}, LX/0qKJ;-><init>(LX/0qNk;LX/0oqR;Ljava/util/function/BooleanSupplier;J)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final synthetic onLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public final synthetic onLiveTraceStreamInfo(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadCanceled(ILX/0msW;LX/0mXH;LX/0ltQ;)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadCompleted(ILX/0msW;LX/0mXH;LX/0ltQ;)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadError(ILX/0msW;LX/0mXH;LX/0ltQ;Ljava/io/IOException;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadStarted(ILX/0msW;LX/0mXH;LX/0ltQ;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onManifestLoadCompleted(LX/0ltQ;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTrackSelectionFallback(LX/0mt4;LX/0mt4;Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public final synthetic onUpstreamDiscarded(ILX/0msW;LX/0ltQ;)V
    .locals 0

    return-void
.end method
