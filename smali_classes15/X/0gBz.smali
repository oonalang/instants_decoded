.class public final LX/0gBz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gBz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gBz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gBz;->A00:LX/0gBz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0RdD;LX/06by;Ljava/lang/String;I)V
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0RdD;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v7

    iget-object v2, p1, LX/0RdD;->A0X:Ljava/lang/String;

    const/16 v0, 0x866

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0RdD;->A1A:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    iget-object v6, p1, LX/0RdD;->A0v:Ljava/lang/String;

    const/4 v0, 0x2

    if-eq p4, v0, :cond_d

    const/4 v0, 0x3

    if-eq p4, v0, :cond_c

    const/4 v0, 0x5

    if-eq p4, v0, :cond_b

    const/4 v0, 0x6

    if-eq p4, v0, :cond_a

    const-string v4, "notif_enqueued_for_display"

    :goto_1
    invoke-static {v7}, LX/00FJ;->A17(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "notif_id"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notif_event"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carrier"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notif_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_info"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    const/4 v6, 0x1

    const-string v4, ""

    const/4 v0, 0x3

    const/4 v1, 0x5

    if-eq p4, v0, :cond_7

    if-eq p4, v1, :cond_7

    const/4 v0, 0x6

    if-eq p4, v0, :cond_7

    iget-object v0, p1, LX/0RdD;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-static {p1}, LX/0iCO;->A00(LX/0RdD;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    if-eq p4, v0, :cond_6

    const/16 v0, 0x10

    if-eq p4, v0, :cond_5

    const-string v6, "notif_unknown"

    :goto_2
    sget-object v5, LX/0iCO;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v1, 0x20cf385a

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v2

    invoke-interface {v5, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    const-string v1, "OpenMessageNotificationE2ELogger"

    if-nez v0, :cond_f

    const-string v0, "Open messaging: flow inactive when logging event "

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-string v6, "notif_enqueued_for_display"

    goto :goto_2

    :cond_6
    const-string v6, "notif_revoked"

    goto :goto_2

    :cond_7
    iget-object v0, p1, LX/0RdD;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    if-eq p4, v1, :cond_9

    const/4 v6, 0x0

    :cond_9
    invoke-static {p1}, LX/0iCO;->A00(LX/0RdD;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0iCO;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v1, 0x20cf385a

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v2

    invoke-interface {v5, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    const-string v1, "OpenMessageNotificationE2ELogger"

    if-nez v0, :cond_10

    const-string v0, "Open messaging: flow inactive when rendering for "

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_3

    :cond_a
    const-string v4, "notif_duplicate_dropped"

    goto/16 :goto_1

    :cond_b
    const-string v4, "notif_displayed"

    goto/16 :goto_1

    :cond_c
    const-string v4, "notif_suppressed"

    goto/16 :goto_1

    :cond_d
    const-string v4, "notif_revoked"

    goto/16 :goto_1

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-interface {v5, v2, v3, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    return-void

    :cond_10
    sget-object v4, LX/0iCO;->A02:LX/0G9i;

    iget-object v0, v4, LX/0G9i;->A01:Ljava/lang/String;

    invoke-interface {v5, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const-string v0, "is_rendered"

    invoke-interface {v5, v2, v3, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    const/16 v0, 0x5c8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v3, v0, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "c"

    iget-object v0, v4, LX/0G9i;->A00:Ljava/lang/String;

    invoke-interface {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    return-void
.end method
