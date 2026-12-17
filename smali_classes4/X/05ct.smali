.class public final LX/05ct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:D

.field public A01:J

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:J

.field public A09:Z


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    invoke-static {v4, v5, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "android_purge_26_q2_ClipsRelevanceSurveyViewpointAction_execute"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v5, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    sget-object v0, LX/01nY;->A00:LX/05nF;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x24b

    invoke-static {v7, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/05ct;->A07:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x102

    invoke-static {v7, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    iget-object v6, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v6, :cond_2

    invoke-static {v5, v1}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v3, :cond_2

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, LX/05ct;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/05ct;->A09:Z

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/05ct;->A01:J

    sub-long/2addr v4, v0

    iput-wide v4, p0, LX/05ct;->A08:J

    const-string v2, ""

    iput-object v2, p0, LX/05ct;->A04:Ljava/lang/String;

    const-string v1, "ad_dwell_time"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    iget-object v4, p0, LX/05ct;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c680143

    invoke-static {v7, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "ad_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    iget v0, v6, LX/021P;->A0E:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "ig_user_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    invoke-static {v4}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0}, LX/02ob;->CeQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string v0, "pigeon_session_id"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_client_impression_ts"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v1, "ad_page_type"

    iget-object v0, p0, LX/05ct;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    filled-new-array/range {v8 .. v14}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v8

    iget-wide v4, p0, LX/05ct;->A08:J

    const-string v0, "android_purge_26_q2_ClipsRelevanceSurveyViewpointAction_getIntegrationPoint"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    long-to-double v6, v4

    iget-wide v0, p0, LX/05ct;->A00:D

    cmpg-double v2, v6, v0

    if-gez v2, :cond_3

    const-string v2, "755896294047116"

    :goto_0
    iput-boolean v3, p0, LX/05ct;->A09:Z

    const-string v0, "android_purge_26_q2_ClipsRelevanceSurveyViewpointAction_launchSurvey"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/06rl;

    invoke-direct {v0, p0, v2, v8}, LX/06rl;-><init>(LX/05ct;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, 0x7d0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    const-string v2, "1446998026439180"

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/05ct;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/05ct;->A01:J

    iput-object v2, p0, LX/05ct;->A04:Ljava/lang/String;

    return-void

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
