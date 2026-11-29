.class public final LX/0oPe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rKH;


# instance fields
.field public final synthetic A00:LX/0qOz;

.field public final synthetic A01:LX/04jn;

.field public final synthetic A02:Ljava/util/function/BooleanSupplier;


# direct methods
.method public constructor <init>(LX/0qOz;LX/04jn;Ljava/util/function/BooleanSupplier;)V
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

    iput-object p3, p0, LX/0oPe;->A02:Ljava/util/function/BooleanSupplier;

    iput-object p1, p0, LX/0oPe;->A00:LX/0qOz;

    iput-object p2, p0, LX/0oPe;->A01:LX/04jn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onDownstreamFormatChanged(ILX/0n7f;LX/0mPu;)V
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

    iget-object v6, p0, LX/0oPe;->A02:Ljava/util/function/BooleanSupplier;

    invoke-interface {v6}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oPe;->A01:LX/04jn;

    iget-object v3, v0, LX/04jn;->A0Q:LX/0mt9;

    if-eqz v3, :cond_1

    iget-object v4, p0, LX/0oPe;->A00:LX/0qOz;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    move-wide v7, p3

    cmp-long v0, p3, p1

    if-ltz v0, :cond_1

    iget-wide v0, v3, LX/0mt9;->A02:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-wide v0, v3, LX/0mt9;->A08:J

    cmp-long v2, p3, v0

    if-eqz v2, :cond_1

    :cond_0
    iput-wide p1, v3, LX/0mt9;->A02:J

    iput-wide p3, v3, LX/0mt9;->A08:J

    iget-object v0, v3, LX/0mt9;->A09:LX/04jn;

    iget-object v5, v0, LX/04jn;->A0L:LX/0oRk;

    iget-object v0, v5, LX/0oRk;->A0n:Landroid/os/Handler;

    new-instance v3, LX/0tAu;

    invoke-direct/range {v3 .. v8}, LX/0tAu;-><init>(LX/0qOz;LX/0oRk;Ljava/util/function/BooleanSupplier;J)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final synthetic onLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public final synthetic onLiveTraceStreamInfo(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadCanceled(ILX/0n7f;LX/0nqU;LX/0mPu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadCompleted(ILX/0n7f;LX/0nqU;LX/0mPu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadError(ILX/0n7f;LX/0nqU;LX/0mPu;Ljava/io/IOException;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadStarted(ILX/0n7f;LX/0nqU;LX/0mPu;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onManifestLoadCompleted(LX/0mPu;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTrackSelectionFallback(LX/0mww;LX/0mww;Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public final synthetic onUpstreamDiscarded(ILX/0n7f;LX/0mPu;)V
    .locals 0

    return-void
.end method
