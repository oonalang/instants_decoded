.class public final LX/0Ss0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bj;


# instance fields
.field public final synthetic A00:LX/0Is5;


# direct methods
.method public constructor <init>(LX/0Is5;)V
    .locals 0

    iput-object p1, p0, LX/0Ss0;->A00:LX/0Is5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 0

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 7

    iget-object v4, p0, LX/0Ss0;->A00:LX/0Is5;

    iget-object v2, v4, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v1, "is_app_foregrounded"

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    iget-wide v5, v4, LX/0Is5;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Is5;->A01:J

    iget-object v0, v4, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    iget-object v0, v0, LX/0Pi8;->A0A:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    iget-wide v2, v4, LX/0Is5;->A01:J

    sub-long/2addr v2, v0

    iget-object v1, v4, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v0, "is_app_foregrounded_timestamp"

    invoke-virtual {v4, v1, v0, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
