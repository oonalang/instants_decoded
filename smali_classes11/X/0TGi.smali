.class public final LX/0TGi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06an;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TGi;->$t:I

    iput-object p1, p0, LX/0TGi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 5

    iget v1, p0, LX/0TGi;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0TGi;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;

    iget-object v2, v3, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    xor-int/lit8 v1, p2, 0x1

    const-string v0, "is_app_backgrounded"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-object v2, p0, LX/0TGi;->A00:Ljava/lang/Object;

    check-cast v2, LX/06am;

    iget-object v0, v2, LX/06am;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/06am;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06am;->A08:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0TGi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ub1;

    iget-object v4, v0, LX/0Ub1;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    xor-int/lit8 v3, p2, 0x1

    const v2, 0x13331d3

    const/4 v1, 0x0

    const-string v0, "is_backgrounded_start"

    invoke-interface {v4, v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "cold_start_mode"

    invoke-interface {v4, v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method
