.class public final Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbf;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;

.field public volatile A03:LX/0BBs;


# direct methods
.method public static final A00(Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;LX/07nn;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, LX/0LxP;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/0LxP;

    iget v2, v10, LX/0LxP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0LxP;->A00:I

    :goto_0
    iget-object v13, v10, LX/0LxP;->A05:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v5, v10, LX/0LxP;->A00:I

    const/4 v11, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-wide/16 v0, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_2

    if-eq v5, v6, :cond_4

    if-eq v5, v4, :cond_6

    if-eq v5, v3, :cond_8

    if-eq v5, v11, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0LxP;

    invoke-direct {v10, p0, p1}, LX/0LxP;-><init>(Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06kx;

    const-string v2, "casper_last_session_headload_start_ms"

    invoke-interface {v5, v2, v0, v1}, LX/06kx;->CI4(Ljava/lang/String;J)LX/07mp;

    move-result-object v2

    iput v7, v10, LX/0LxP;->A00:I

    invoke-static {v10, v2}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_3

    return-object v12

    :cond_2
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v13}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v2, p0, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06kx;

    const-string v2, "casper_last_session_headload_completed_ms"

    invoke-interface {v5, v2, v0, v1}, LX/06kx;->CI4(Ljava/lang/String;J)LX/07mp;

    move-result-object v2

    iput-wide v8, v10, LX/0LxP;->A01:J

    iput v6, v10, LX/0LxP;->A00:I

    invoke-static {v10, v2}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_5

    return-object v12

    :cond_4
    iget-wide v8, v10, LX/0LxP;->A01:J

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v13}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v2, p0, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06kx;

    const-string v2, "casper_last_session_feed_request_failed_ms"

    invoke-interface {v5, v2, v0, v1}, LX/06kx;->CI4(Ljava/lang/String;J)LX/07mp;

    move-result-object v2

    iput-wide v8, v10, LX/0LxP;->A01:J

    iput-wide v6, v10, LX/0LxP;->A02:J

    iput v4, v10, LX/0LxP;->A00:I

    invoke-static {v10, v2}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_7

    return-object v12

    :cond_6
    iget-wide v6, v10, LX/0LxP;->A02:J

    iget-wide v8, v10, LX/0LxP;->A01:J

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v13}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v2, p0, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06kx;

    const-string v2, "casper_last_session_bg_prefetch_ms"

    invoke-interface {v13, v2, v0, v1}, LX/06kx;->CI4(Ljava/lang/String;J)LX/07mp;

    move-result-object v0

    iput-wide v8, v10, LX/0LxP;->A01:J

    iput-wide v6, v10, LX/0LxP;->A02:J

    iput-wide v4, v10, LX/0LxP;->A03:J

    iput v3, v10, LX/0LxP;->A00:I

    invoke-static {v10, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_9

    return-object v12

    :cond_8
    iget-wide v4, v10, LX/0LxP;->A03:J

    iget-wide v6, v10, LX/0LxP;->A02:J

    iget-wide v8, v10, LX/0LxP;->A01:J

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v13}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06kx;

    const-string v13, "casper_last_session_startup_type"

    const-wide/16 v0, -0x1

    invoke-interface {p0, v13, v0, v1}, LX/06kx;->CI4(Ljava/lang/String;J)LX/07mp;

    move-result-object v0

    iput-wide v8, v10, LX/0LxP;->A01:J

    iput-wide v6, v10, LX/0LxP;->A02:J

    iput-wide v4, v10, LX/0LxP;->A03:J

    iput-wide v2, v10, LX/0LxP;->A04:J

    iput v11, v10, LX/0LxP;->A00:I

    invoke-static {v10, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_b

    return-object v12

    :cond_a
    iget-wide v2, v10, LX/0LxP;->A04:J

    iget-wide v4, v10, LX/0LxP;->A03:J

    iget-wide v6, v10, LX/0LxP;->A02:J

    iget-wide v8, v10, LX/0LxP;->A01:J

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v13}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    new-instance v12, LX/0BBs;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v12, LX/0BBs;->A03:J

    iput-wide v6, v12, LX/0BBs;->A02:J

    iput-wide v4, v12, LX/0BBs;->A01:J

    iput-wide v2, v12, LX/0BBs;->A00:J

    iput-wide v0, v12, LX/0BBs;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method


# virtual methods
.method public final Boq(LX/07nn;J)Ljava/lang/Object;
    .locals 49

    move-object/from16 v5, p1

    move-wide/from16 v10, p2

    instance-of v0, v5, LX/0Lxc;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0Lxc;

    iget v2, v3, LX/0Lxc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Lxc;->A00:I

    :goto_0
    iget-object v0, v3, LX/0Lxc;->A0A:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0Lxc;->A00:I

    const/16 v20, 0x1

    if-eqz v5, :cond_2

    const/4 v1, 0x1

    if-eq v5, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Lxc;

    invoke-direct {v3, v4, v5}, LX/0Lxc;-><init>(Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-wide v13, v3, LX/0Lxc;->A06:J

    iget-wide v1, v3, LX/0Lxc;->A05:J

    move-wide/from16 v16, v1

    iget-wide v1, v3, LX/0Lxc;->A04:J

    move-wide/from16 v22, v1

    iget-wide v1, v3, LX/0Lxc;->A03:J

    move-wide/from16 v18, v1

    iget-wide v6, v3, LX/0Lxc;->A02:J

    iget-wide v10, v3, LX/0Lxc;->A01:J

    iget-object v12, v3, LX/0Lxc;->A09:Ljava/lang/Object;

    check-cast v12, LX/06ec;

    iget-object v1, v3, LX/0Lxc;->A08:Ljava/lang/Object;

    move-object/from16 v29, v1

    iget-object v15, v3, LX/0Lxc;->A07:Ljava/lang/Object;

    check-cast v15, LX/0GiU;

    goto/16 :goto_5

    :cond_2
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v4, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bi4;->A00(Lcom/instagram/common/session/UserSession;)LX/0GiU;

    move-result-object v15

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0Wdr;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/0EBZ;->A00()LX/0oxl;

    move-result-object v5

    const-string v8, "last_headload_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v8, v0, v1}, LX/0oxl;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v5, v6, v0

    if-nez v5, :cond_3

    const-wide/16 v6, -0x1

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, LX/0EBZ;->A00()LX/0oxl;

    move-result-object v5

    invoke-virtual {v5, v8, v0, v1}, LX/0oxl;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    sub-long/2addr v6, v8

    :goto_1
    sget-object v5, LX/06ec;->A0C:LX/06ee;

    invoke-virtual {v5}, LX/06ee;->A01()LX/06ec;

    move-result-object v12

    invoke-static {}, LX/06hm;->A00()Landroid/net/NetworkInfo;

    move-result-object v5

    invoke-static {v5}, LX/06hm;->A03(Landroid/net/NetworkInfo;)LX/03vs;

    move-result-object v5

    if-eqz v12, :cond_4

    monitor-enter v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v8, v12, LX/06ec;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v12

    invoke-static {v8, v9}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v8, v13, v0

    if-lez v8, :cond_4

    sub-long v18, p2, v13

    cmp-long v8, v18, v0

    if-gez v8, :cond_5

    const-wide/16 v18, 0x0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v12

    goto/16 :goto_14

    :cond_4
    const-wide/16 v18, -0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :goto_2
    :try_start_4
    iget-object v0, v4, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A00:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/16 v0, 0xa56

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-result v0

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v22

    :try_start_5
    iget-object v0, v5, LX/03vs;->A01:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto/16 :goto_14

    :cond_6
    const-wide/16 v16, 0x3

    goto :goto_3

    :cond_7
    const-wide/16 v16, 0x1

    goto :goto_3

    :cond_8
    const-wide/16 v16, 0x2

    goto :goto_3

    :cond_9
    const-wide/16 v16, 0x0

    :goto_3
    iget-object v0, v5, LX/03vs;->A00:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    goto/16 :goto_13

    :cond_a
    const-wide/16 v13, 0x4

    goto :goto_4

    :cond_b
    const-wide/16 v13, -0x1

    goto :goto_4

    :cond_c
    const-wide/16 v13, 0x3

    goto :goto_4

    :cond_d
    const-wide/16 v13, 0x2

    goto :goto_4

    :cond_e
    const-wide/16 v13, 0x1

    goto :goto_4

    :cond_f
    const-wide/16 v13, 0x0

    :goto_4
    iget-object v0, v4, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A03:LX/0BBs;

    if-nez v0, :cond_11

    iput-object v15, v3, LX/0Lxc;->A07:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0Lxc;->A08:Ljava/lang/Object;

    iput-object v12, v3, LX/0Lxc;->A09:Ljava/lang/Object;

    iput-wide v10, v3, LX/0Lxc;->A01:J

    iput-wide v6, v3, LX/0Lxc;->A02:J

    move-wide/from16 v0, v18

    iput-wide v0, v3, LX/0Lxc;->A03:J

    move-wide/from16 v0, v22

    iput-wide v0, v3, LX/0Lxc;->A04:J

    move-wide/from16 v0, v16

    iput-wide v0, v3, LX/0Lxc;->A05:J

    iput-wide v13, v3, LX/0Lxc;->A06:J

    move/from16 v0, v20

    iput v0, v3, LX/0Lxc;->A00:I

    invoke-static {v4, v3}, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A00(Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :goto_5
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/0BBs;

    :cond_11
    iget-wide v1, v0, LX/0BBs;->A04:J

    move-wide/from16 v45, v1

    iget-wide v8, v0, LX/0BBs;->A03:J

    iget-wide v4, v0, LX/0BBs;->A02:J

    iget-wide v2, v0, LX/0BBs;->A01:J

    iget-wide v0, v0, LX/0BBs;->A00:J

    const-wide/16 v24, 0x0

    cmp-long v20, v8, v24

    if-gtz v20, :cond_12

    const-wide/16 v24, -0x1

    goto :goto_6

    :cond_12
    cmp-long v20, v0, v8

    if-ltz v20, :cond_14

    const-wide/16 v24, 0x3

    :cond_13
    :goto_6
    const-wide/16 v26, 0x0

    cmp-long v20, v8, v26

    if-lez v20, :cond_17

    cmp-long v20, v0, v8

    if-gez v20, :cond_17

    cmp-long v20, v4, v8

    if-ltz v20, :cond_16

    goto :goto_7

    :cond_14
    cmp-long v20, v4, v8

    if-gez v20, :cond_13

    cmp-long v20, v2, v8

    if-ltz v20, :cond_15

    const-wide/16 v24, 0x1

    goto :goto_6

    :cond_15
    const-wide/16 v24, 0x2

    goto :goto_6

    :goto_7
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    goto :goto_8

    :cond_16
    cmp-long v20, v2, v8

    if-ltz v20, :cond_17

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_8
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    sub-long v20, v20, v8

    const-wide/32 v27, 0x927c0

    cmp-long v26, v20, v27

    if-lez v26, :cond_18

    const-wide/32 v20, 0x927c0

    goto :goto_9

    :cond_17
    const-wide/16 v20, -0x1

    :cond_18
    :goto_9
    const-wide/16 v27, 0x0

    cmp-long v26, v8, v27

    if-gtz v26, :cond_19

    const-wide/16 v8, -0x1

    :goto_a
    if-eqz v12, :cond_1d

    goto :goto_d

    :cond_19
    cmp-long v26, v0, v8

    if-ltz v26, :cond_1a

    move-wide v8, v0

    goto :goto_c

    :cond_1a
    cmp-long v0, v4, v8

    if-ltz v0, :cond_1b

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_b

    :cond_1b
    cmp-long v0, v2, v8

    if-ltz v0, :cond_1c

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_1c
    :goto_c
    sub-long/2addr v10, v8

    invoke-static {v10, v11}, LX/012O;->A0H(J)J

    move-result-wide v2

    const-wide/32 v0, 0x278d00

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v8

    goto :goto_a

    :goto_d
    invoke-virtual {v12}, LX/06ec;->A00()D

    :cond_1d
    const/4 v1, 0x0

    const-string v2, "7070000"

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0CPl;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_e
    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v29

    const-string v0, "7070001"

    invoke-static {v0, v6, v7}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v30

    const-string v2, "7070002"

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "last_bg_prefetch_time_ms"

    invoke-static {v1, v0}, LX/0Bi3;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_f
    invoke-static {v2, v0, v1}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v31

    const-string v2, "7070003"

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "last_bg_prefetch_unconsumed_by_immediate_feed_time_ms"

    invoke-static {v1, v0}, LX/0Bi3;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_10
    invoke-static {v2, v0, v1}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v32

    const-string v2, "7070004"

    iget v0, v15, LX/0GiU;->A02:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v33

    const-string v2, "7070005"

    iget v0, v15, LX/0GiU;->A03:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v34

    const-string v2, "7070006"

    iget-object v0, v15, LX/0GiU;->A09:Ljava/util/Set;

    monitor-enter v0

    goto :goto_11

    :cond_1e
    const-wide/16 v0, -0x1

    goto :goto_10

    :cond_1f
    const-wide/16 v0, -0x1

    goto :goto_f

    :cond_20
    const/4 v0, 0x0

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_11
    :try_start_6
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v0

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v35

    const-string v2, "7070007"

    move-wide/from16 v0, v27

    invoke-static {v2, v0, v1}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v36

    const-string v2, "7070008"

    iget-object v0, v15, LX/0GiU;->A0A:Ljava/util/Set;

    monitor-enter v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v0

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v37

    const-string v2, "7070009"

    move-wide/from16 v0, v27

    invoke-static {v2, v0, v1}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v38

    const-string v2, "7070010"

    iget v0, v15, LX/0GiU;->A01:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v39

    const-string v4, "7070011"

    if-eqz v12, :cond_21

    invoke-virtual {v12}, LX/06ec;->A00()D

    move-result-wide v2

    double-to-long v0, v2

    :goto_12
    invoke-static {v4, v0, v1}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v40

    const-string v2, "7070012"

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v41

    const-string v2, "7070013"

    move-wide/from16 v0, v22

    invoke-static {v2, v0, v1}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v42

    const-string v2, "7070014"

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v43

    const-string v0, "7070015"

    invoke-static {v0, v13, v14}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v44

    const-string v2, "7070016"

    move-wide/from16 v0, v45

    invoke-static {v2, v0, v1}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v45

    const-string v2, "7080100"

    move-wide/from16 v0, v24

    invoke-static {v2, v0, v1}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v46

    const-string v2, "7080101"

    move-wide/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v47

    const-string v0, "7080102"

    invoke-static {v0, v8, v9}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v48

    filled-new-array/range {v29 .. v48}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_15

    :cond_21
    const-wide/16 v0, -0x1

    goto :goto_12

    :catchall_1
    move-exception v1

    monitor-exit v0

    goto :goto_14

    :goto_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :goto_14
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_15
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Fyw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Fyw;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final EVZ(J)V
    .locals 12

    :try_start_0
    invoke-static {}, LX/0EBZ;->A00()LX/0oxl;

    move-result-object v3

    const-string v0, "last_headload_request_start_time"

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0oxl;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {}, LX/0EBZ;->A00()LX/0oxl;

    move-result-object v3

    const-string v0, "last_headload_time"

    invoke-virtual {v3, v0, v1, v2}, LX/0oxl;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {}, LX/0EBZ;->A00()LX/0oxl;

    move-result-object v3

    const-string v0, "last_feed_request_fail_time"

    invoke-virtual {v3, v0, v1, v2}, LX/0oxl;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "MainFeedBackgroundPrefetch"

    new-instance v9, LX/0oxl;

    invoke-direct {v9, v1, v0}, LX/0oxl;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const-string v2, "last_bg_prefetch_time_ms"

    const-wide/16 v0, -0x1

    invoke-virtual {v9, v2, v0, v1}, LX/0oxl;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    sget-object v0, LX/02xy;->A0A:LX/02xw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_3

    const/4 v0, 0x1

    if-eq v9, v0, :cond_2

    const/4 v0, 0x2

    if-eq v9, v0, :cond_1

    const-wide/16 v9, -0x1

    goto :goto_0

    :cond_1
    const-wide/16 v9, 0x2

    goto :goto_0

    :cond_2
    const-wide/16 v9, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v9, 0x0

    :goto_0
    new-instance v11, LX/0BBs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v11, LX/0BBs;->A03:J

    iput-wide v5, v11, LX/0BBs;->A02:J

    iput-wide v3, v11, LX/0BBs;->A01:J

    iput-wide v1, v11, LX/0BBs;->A00:J

    iput-wide v9, v11, LX/0BBs;->A04:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v11, p0, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A03:LX/0BBs;

    iget-object v0, p0, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v3

    const-string v2, "casper_last_session_headload_start_ms"

    iget-wide v0, v11, LX/0BBs;->A03:J

    invoke-interface {v3, v2, v0, v1}, LX/12yO;->FnH(Ljava/lang/String;J)V

    const-string v2, "casper_last_session_headload_completed_ms"

    iget-wide v0, v11, LX/0BBs;->A02:J

    invoke-interface {v3, v2, v0, v1}, LX/12yO;->FnH(Ljava/lang/String;J)V

    const-string v2, "casper_last_session_feed_request_failed_ms"

    iget-wide v0, v11, LX/0BBs;->A01:J

    invoke-interface {v3, v2, v0, v1}, LX/12yO;->FnH(Ljava/lang/String;J)V

    const-string v2, "casper_last_session_bg_prefetch_ms"

    iget-wide v0, v11, LX/0BBs;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/12yO;->FnH(Ljava/lang/String;J)V

    const-string v2, "casper_last_session_startup_type"

    iget-wide v0, v11, LX/0BBs;->A04:J

    invoke-interface {v3, v2, v0, v1}, LX/12yO;->FnH(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/12yO;->Abp()LX/18bz;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final EVd(J)V
    .locals 0

    return-void
.end method
