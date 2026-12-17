.class public final Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

.field public A01:Lcom/instagram/hatch/IgHatchNotificationMute;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/10AB;

.field public A08:LX/10AB;

.field public A09:LX/06lu;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;


# direct methods
.method public static final A00(Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;LX/0B9A;LX/07nn;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    move/from16 v10, p3

    const/4 v0, 0x0

    move-object/from16 v4, p2

    instance-of v1, v4, LX/0LyN;

    move-object/from16 v11, p0

    if-eqz v1, :cond_0

    move-object v9, v4

    check-cast v9, LX/0LyN;

    iget v1, v9, LX/0LyN;->$t:I

    if-ne v1, v0, :cond_0

    iget v3, v9, LX/0LyN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v9, LX/0LyN;->A00:I

    :goto_0
    iget-object v2, v9, LX/0LyN;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v3, v9, LX/0LyN;->A00:I

    const/16 p3, 0x3

    const/4 v15, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_4

    if-eq v3, v15, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_f

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0LyN;

    invoke-direct {v9, v11, v4, v0}, LX/0LyN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v10, :cond_3

    iget-object v1, v12, LX/0B9A;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_3

    iget-object v6, v11, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A01:Lcom/instagram/hatch/IgHatchNotificationMute;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v5, v6, Lcom/instagram/hatch/IgHatchNotificationMute;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, v6, Lcom/instagram/hatch/IgHatchNotificationMute;->A02:J

    iget-wide v1, v6, Lcom/instagram/hatch/IgHatchNotificationMute;->A00:J

    cmp-long v16, v3, v1

    if-nez v16, :cond_2

    invoke-static {v6, v13, v14, v7}, Lcom/instagram/hatch/IgHatchNotificationMute;->A03(Lcom/instagram/hatch/IgHatchNotificationMute;JZ)V

    iget-wide v1, v6, Lcom/instagram/hatch/IgHatchNotificationMute;->A01:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v6, Lcom/instagram/hatch/IgHatchNotificationMute;->A01:J

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    :goto_1
    monitor-exit v5

    :cond_3
    iget-object v1, v12, LX/0B9A;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, v11, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v12, v9, LX/0LyN;->A03:Ljava/lang/Object;

    iput-boolean v10, v9, LX/0LyN;->A06:Z

    iput-wide v5, v9, LX/0LyN;->A01:J

    iput v7, v9, LX/0LyN;->A00:I

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    return-object v8

    :cond_4
    iget-wide v5, v9, LX/0LyN;->A01:J

    iget-boolean v10, v9, LX/0LyN;->A06:Z

    iget-object v12, v9, LX/0LyN;->A03:Ljava/lang/Object;

    check-cast v12, LX/0B9A;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v3

    cmp-long v1, v5, v3

    if-lez v1, :cond_7

    iget-object v2, v11, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A08:LX/10AB;

    invoke-static {v5, v6}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v12, v9, LX/0LyN;->A03:Ljava/lang/Object;

    iput-boolean v10, v9, LX/0LyN;->A06:Z

    iput-wide v5, v9, LX/0LyN;->A01:J

    iput-wide v3, v9, LX/0LyN;->A02:J

    iput v15, v9, LX/0LyN;->A00:I

    invoke-interface {v2, v1, v9}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :cond_6
    iget-wide v3, v9, LX/0LyN;->A02:J

    iget-wide v5, v9, LX/0LyN;->A01:J

    iget-boolean v10, v9, LX/0LyN;->A06:Z

    iget-object v12, v9, LX/0LyN;->A03:Ljava/lang/Object;

    check-cast v12, LX/0B9A;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v11, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06CO;

    iget-object v14, v12, LX/0B9A;->A01:Ljava/lang/Long;

    cmp-long v1, v5, v3

    if-gtz v1, :cond_8

    const/4 v7, 0x0

    :cond_8
    const/16 p2, 0x0

    if-eqz v13, :cond_a

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object v1, v13, LX/06CO;->A02:Ljava/lang/Long;

    invoke-static {v1}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    cmp-long v1, p0, v15

    if-ltz v1, :cond_a

    if-nez v7, :cond_9

    iget v1, v13, LX/06CO;->A00:I

    if-lez v1, :cond_a

    :cond_9
    const/16 p2, 0x1

    iget-object v1, v11, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v7, v12, LX/0B9A;->A03:Ljava/lang/String;

    if-eqz v13, :cond_10

    cmp-long v1, v5, v3

    if-lez v1, :cond_e

    iget-object v1, v13, LX/06CO;->A02:Ljava/lang/Long;

    invoke-static {v1}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v15

    cmp-long v1, v5, v15

    if-ltz v1, :cond_e

    const/4 v2, 0x1

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v1, v5, v14

    if-lez v1, :cond_c

    :cond_b
    iget v0, v13, LX/06CO;->A00:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_c
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, LX/0Cpr;

    invoke-direct {v12, v0, v7, v5, v6}, LX/0Cpr;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    :goto_3
    iget-object v1, v11, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A07:LX/10AB;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0LyN;->A03:Ljava/lang/Object;

    iput-boolean v10, v9, LX/0LyN;->A06:Z

    iput-wide v5, v9, LX/0LyN;->A01:J

    iput-wide v3, v9, LX/0LyN;->A02:J

    move/from16 v0, p3

    iput v0, v9, LX/0LyN;->A00:I

    invoke-interface {v1, v12, v9}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    return-object v8

    :cond_d
    if-nez v10, :cond_b

    iget v0, v13, LX/06CO;->A00:I

    goto :goto_2

    :cond_e
    if-eqz p2, :cond_10

    iget-object v1, v13, LX/06CO;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v13, LX/06CO;->A03:Ljava/lang/String;

    new-instance v12, LX/0Cpr;

    invoke-direct {v12, v7, v0, v1, v2}, LX/0Cpr;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_3

    :cond_f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A01(Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;LX/07nn;)LX/0aw8;
    .locals 15

    const/16 v3, 0xe

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0MAk;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0MAk;

    iget v0, v4, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAk;->A00:I

    :goto_0
    iget-object v2, v4, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAk;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0MAk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v7, v4, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A00:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    iget-object v7, p0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A02:Ljava/util/concurrent/Executor;

    const/16 v1, 0x12

    new-instance v0, LX/0lTm;

    invoke-direct {v0, p0, v1}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v9

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p0

    sget-object p1, LX/0Mkq;->A00:LX/0Mkq;

    const-string v12, "ig_muse_inbox_setting_update_subscribe"

    new-instance v10, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v10, v12}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v2, 0x0

    const-string v11, "IgHatchMuseInboxSettingSubscription"

    invoke-static/range {v9 .. v16}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const/16 v9, 0xf

    new-instance v8, LX/0FnU;

    invoke-direct {v8, v0, v9}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0FlW;->A00:LX/0FlW;

    invoke-interface {v1, v0, v8, v10, v7}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v7, LX/0ANf;

    invoke-direct {v7, v1, v0}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v1, v6, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A01:Lcom/instagram/hatch/IgHatchNotificationMute;

    const/4 v0, 0x6

    invoke-static {v6, v2, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/hatch/IgHatchNotificationMute;->A05(Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v4, LX/0MAk;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0MAk;->A00:I

    invoke-static {v4}, LX/00BM;->A04(LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0
.end method
