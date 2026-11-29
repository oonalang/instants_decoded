.class public final LX/0QMC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0PBV;

.field public A02:LX/0bpm;

.field public A03:LX/0NKI;

.field public A04:LX/0NSk;

.field public A05:LX/0NKZ;

.field public A06:LX/0NKa;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/ArrayList;

.field public A0B:Z

.field public A0C:Z

.field public volatile A0D:LX/0PRc;

.field public volatile A0E:LX/0KKh;

.field public volatile A0F:Z

.field public volatile A0G:Z

.field public volatile A0H:Z

.field public volatile A0I:LX/0KUD;

.field public volatile A0J:LX/0KQW;


# direct methods
.method public static final A00(LX/0KKh;LX/0QMC;)LX/0KTW;
    .locals 9

    iget v1, p0, LX/0KKh;->A00:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const-string v8, "unknown"

    :goto_0
    iget-object v0, p0, LX/0KKh;->A03:LX/0KU2;

    iget-wide v4, v0, LX/0KU2;->A04:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0KKh;->A02:J

    sub-long/2addr v2, v0

    iget-wide v6, p0, LX/0KKh;->A01:J

    iget-object v0, p1, LX/0QMC;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/0KTW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0KTW;->A04:Ljava/lang/String;

    iput-wide v4, v1, LX/0KTW;->A02:J

    iput-wide v2, v1, LX/0KTW;->A01:J

    iput-wide v6, v1, LX/0KTW;->A03:J

    iput v0, v1, LX/0KTW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v8, "snapshot"

    goto :goto_0

    :cond_1
    const-string v8, "update"

    goto :goto_0

    :cond_2
    const-string v8, "seek"

    goto :goto_0

    :cond_3
    const-string v8, "decode"

    goto :goto_0
.end method

.method public static final A01(LX/0KU2;LX/0QMC;IZ)V
    .locals 5

    if-eqz p3, :cond_0

    const-string v0, "seek"

    invoke-static {p1, v0}, LX/0QMC;->A08(LX/0QMC;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0QMC;->A09(LX/0QMC;Z)V

    :cond_0
    iget-object v4, p1, LX/0QMC;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v0, p1, LX/0QMC;->A00:J

    new-instance v3, LX/0KKh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p2, v3, LX/0KKh;->A00:I

    iput-object p0, v3, LX/0KKh;->A03:LX/0KU2;

    iput-wide v0, v3, LX/0KKh;->A01:J

    const/4 v2, 0x0

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0KKh;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0KKh;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, p1, LX/0QMC;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v0, p1, LX/0QMC;->A02:LX/0bpm;

    invoke-interface {v0, v3, p2, v2, v2}, LX/0bpm;->GGy(Ljava/lang/Object;III)Z

    move-result v0

    if-nez v0, :cond_1

    monitor-enter v4

    :try_start_2
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    invoke-virtual {v3}, LX/0KKh;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A02(LX/0KQV;LX/0QMC;Ljava/lang/String;)V
    .locals 11

    iget-object v9, p1, LX/0QMC;->A08:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v10, p0, LX/0KQV;->A00:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, p0, LX/0KQV;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0161;->A0b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v0, p1, LX/0QMC;->A02:LX/0bpm;

    invoke-interface {v0}, LX/0bpm;->E9r()Z

    move-result v6

    iget-wide v4, p1, LX/0QMC;->A00:J

    iget-object v0, p1, LX/0QMC;->A0E:LX/0KKh;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0QMC;->A00(LX/0KKh;LX/0QMC;)LX/0KTW;

    move-result-object v8

    :cond_0
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0KUD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0KUD;->A05:Ljava/lang/String;

    iput-object p2, v3, LX/0KUD;->A04:Ljava/lang/String;

    iput-wide v1, v3, LX/0KUD;->A01:J

    iput-object v7, v3, LX/0KUD;->A03:Ljava/lang/Integer;

    iput-boolean v6, v3, LX/0KUD;->A06:Z

    iput-wide v4, v3, LX/0KUD;->A00:J

    iput-object v8, v3, LX/0KUD;->A02:LX/0KTW;

    goto :goto_1

    :cond_1
    move-object v7, v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v9

    iput-object v3, p1, LX/0QMC;->A0I:LX/0KUD;

    iget-object v0, p1, LX/0QMC;->A01:LX/0PBV;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "mediaprism_decoder_release_seen"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v1, "mediaprism_decoder_release_owner"

    iget-object v0, v3, LX/0KUD;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v1, "mediaprism_decoder_release_operation"

    iget-object v0, v3, LX/0KUD;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    iget-boolean v0, v3, LX/0KUD;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_release_on_decoder_thread"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-wide v0, v3, LX/0KUD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_release_frame_generation"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v6, v5, v4, v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v3, LX/0KUD;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mediaprism_decoder_release_track_hash"

    invoke-static {v0, v2, v1}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_2
    iget-object v3, v3, LX/0KUD;->A02:LX/0KTW;

    if-eqz v3, :cond_3

    const-string v1, "mediaprism_decoder_release_active_request_type"

    iget-object v0, v3, LX/0KTW;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0KTW;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_release_active_request_age_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0KTW;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_release_active_request_pts_ns"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0KTW;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_release_active_request_generation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0KTW;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_release_active_pending_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method private final A03(LX/0KKh;)V
    .locals 2

    iget-object v1, p0, LX/0QMC;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0QMC;->A0E:LX/0KKh;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QMC;->A0E:LX/0KKh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A04(LX/0KKh;LX/0QMC;)V
    .locals 17

    move-object/from16 v1, p1

    iget-object v8, v1, LX/0QMC;->A08:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v1, LX/0QMC;->A0A:Ljava/util/ArrayList;

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-wide v6, v2, LX/0KKh;->A01:J

    iget-wide v4, v1, LX/0QMC;->A00:J

    cmp-long v3, v6, v4

    const/4 v0, 0x0

    if-nez v3, :cond_0

    const/4 v0, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v2, LX/0KKh;->A02:J

    iput-object v2, v1, LX/0QMC;->A0E:LX/0KKh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :cond_0
    monitor-exit v8

    if-eqz v0, :cond_18

    iget v3, v2, LX/0KKh;->A00:I

    const/4 v0, 0x5

    if-eq v3, v0, :cond_12

    const/4 v0, 0x6

    if-eq v3, v0, :cond_e

    const/4 v0, 0x7

    if-eq v3, v0, :cond_2

    const/16 v0, 0xc

    if-ne v3, v0, :cond_19

    const-string v8, "snapshot"

    iget-object v7, v2, LX/0KKh;->A03:LX/0KU2;

    const v0, 0xe210129

    :try_start_1
    invoke-static {v8, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v0, v1, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v0, :cond_1

    iget-wide v3, v7, LX/0KU2;->A04:J

    invoke-virtual {v0, v3, v4}, LX/0PRc;->A09(J)V

    :cond_1
    const v0, 0x7135daa1

    goto/16 :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    :try_start_2
    invoke-direct {v1, v2}, LX/0QMC;->A0B(LX/0KKh;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-wide v3, v7, LX/0KU2;->A04:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v8, v6, v5}, LX/0QMC;->A07(LX/0QMC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto/16 :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v7

    const v0, 0x3aa33bef

    invoke-static {v0}, LX/0MDM;->A00(I)V

    invoke-direct {v1, v2}, LX/0QMC;->A03(LX/0KKh;)V

    invoke-virtual {v2}, LX/0KKh;->A00()V

    throw v7

    :cond_2
    const-string v12, "update"

    iget-object v0, v2, LX/0KKh;->A03:LX/0KU2;

    iget-wide v5, v0, LX/0KU2;->A04:J

    iget-boolean v11, v1, LX/0QMC;->A0C:Z

    if-eqz v11, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :goto_0
    const v0, 0xfbe6053

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_3
    invoke-static {v12, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    if-eqz v11, :cond_4

    iget-object v7, v1, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v7, :cond_4

    instance-of v0, v7, LX/0HK2;

    if-eqz v0, :cond_4

    check-cast v7, LX/0HK2;

    iget-object v0, v7, LX/0HK2;->A0H:LX/0OHq;

    if-eqz v0, :cond_4

    iput-wide v3, v0, LX/0OHq;->A0C:J

    :cond_4
    iget-object v13, v1, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v13, :cond_d

    instance-of v0, v13, LX/0HK2;

    if-eqz v0, :cond_a

    check-cast v13, LX/0HK2;

    iget-boolean v0, v13, LX/0HK2;->A0K:Z

    if-nez v0, :cond_d

    iget-boolean v0, v13, LX/0HK2;->A0J:Z

    if-nez v0, :cond_d

    iget-object v14, v13, LX/0HK2;->A0B:LX/0DyB;

    if-eqz v14, :cond_d

    invoke-virtual {v13, v5, v6}, LX/0PRc;->A04(J)J

    move-result-wide v7

    const-string v0, "CVDDW.update"

    invoke-static {v0, v7, v8}, LX/0ML9;->A00(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v9

    const v0, 0x290655cd

    invoke-static {v9, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-boolean v0, v14, LX/0DyB;->A02:Z

    const/4 v15, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v14}, LX/0RJI;->E9Y()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v14, v7, v8}, LX/0DyB;->A01(LX/0DyB;J)V

    iput-boolean v15, v14, LX/0DyB;->A02:Z

    :cond_6
    iget-object v0, v14, LX/0DyB;->A00:LX/0NKY;

    iget-wide v9, v0, LX/0NKY;->A00:J

    const-wide/high16 p0, -0x8000000000000000L

    cmp-long v16, v9, p0

    if-eqz v16, :cond_7

    cmp-long v16, v7, v9

    const/4 v9, 0x1

    if-ltz v16, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    iput-wide v7, v0, LX/0NKY;->A00:J

    if-eqz v9, :cond_9

    invoke-static {v14, v7, v8, v15}, LX/0DyB;->A02(LX/0DyB;JZ)V

    goto :goto_2

    :cond_9
    invoke-static {v14, v7, v8, v15}, LX/0DyB;->A03(LX/0DyB;JZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    :try_start_5
    const v0, -0x11f5df34

    invoke-static {v0}, LX/0MDM;->A00(I)V

    iget-object v7, v13, LX/0HK2;->A0I:LX/0Tp0;

    if-eqz v7, :cond_d

    iget-boolean v0, v14, LX/0DyB;->A01:Z

    iput-boolean v0, v7, LX/0Tp0;->A07:Z

    goto :goto_4

    :catchall_2
    move-exception v7

    const v0, -0x63999af

    invoke-static {v0}, LX/0MDM;->A00(I)V

    goto :goto_3

    :cond_a
    instance-of v0, v13, LX/0HK1;

    if-eqz v0, :cond_b

    check-cast v13, LX/0HK1;

    invoke-static {v13}, LX/0HK1;->A00(LX/0HK1;)V

    goto :goto_4

    :cond_b
    instance-of v0, v13, LX/0HJs;

    if-eqz v0, :cond_c

    const-string v0, "seekTo"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v7

    :goto_3
    throw v7

    :cond_c
    instance-of v0, v13, LX/0HJv;

    if-eqz v0, :cond_d

    check-cast v13, LX/0HJv;

    iget-object v0, v13, LX/0HJv;->A01:LX/0Toj;

    invoke-virtual {v13, v5, v6}, LX/0PRc;->A04(J)J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, LX/0Toj;->A00(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_d
    :goto_4
    const v0, -0x7f59879a

    invoke-static {v0}, LX/0MDM;->A00(I)V

    if-eqz v11, :cond_17

    :try_start_6
    invoke-static {v1, v5, v6, v3, v4}, LX/0QMC;->A06(LX/0QMC;JJ)V

    goto/16 :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :catchall_3
    move-exception v8

    :try_start_7
    invoke-direct {v1, v2}, LX/0QMC;->A0B(LX/0KKh;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v12, v8, v7}, LX/0QMC;->A07(LX/0QMC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const v0, -0x99f72a2

    invoke-static {v0}, LX/0MDM;->A00(I)V

    if-eqz v11, :cond_17

    :try_start_8
    invoke-static {v1, v5, v6, v3, v4}, LX/0QMC;->A06(LX/0QMC;JJ)V

    goto/16 :goto_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :catchall_4
    move-exception v7

    const v0, -0x5dd3831e

    invoke-static {v0}, LX/0MDM;->A00(I)V

    if-eqz v11, :cond_16

    :try_start_9
    invoke-static {v1, v5, v6, v3, v4}, LX/0QMC;->A06(LX/0QMC;JJ)V

    goto/16 :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :cond_e
    const-string v10, "seek"

    iget-object v0, v2, LX/0KKh;->A03:LX/0KU2;

    iget-wide v5, v0, LX/0KU2;->A04:J

    iget-boolean v9, v1, LX/0QMC;->A0C:Z

    if-eqz v9, :cond_f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :goto_5
    const v0, -0x3c9799de

    goto :goto_6

    :cond_f
    const-wide/16 v3, 0x0

    goto :goto_5

    :goto_6
    :try_start_a
    invoke-static {v10, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    if-eqz v9, :cond_10

    iget-object v7, v1, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v7, :cond_10

    instance-of v0, v7, LX/0HK2;

    if-eqz v0, :cond_10

    check-cast v7, LX/0HK2;

    iget-object v0, v7, LX/0HK2;->A0H:LX/0OHq;

    if-eqz v0, :cond_10

    iput-wide v3, v0, LX/0OHq;->A0C:J

    :cond_10
    iget-object v0, v1, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v5, v6}, LX/0PRc;->A09(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_11
    const v0, -0xf6ee780

    invoke-static {v0}, LX/0MDM;->A00(I)V

    if-eqz v9, :cond_17

    :try_start_b
    invoke-static {v1, v5, v6, v3, v4}, LX/0QMC;->A06(LX/0QMC;JJ)V

    goto/16 :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_5
    move-exception v8

    :try_start_c
    invoke-direct {v1, v2}, LX/0QMC;->A0B(LX/0KKh;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v10, v8, v7}, LX/0QMC;->A07(LX/0QMC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    const v0, 0xe84c25f

    invoke-static {v0}, LX/0MDM;->A00(I)V

    if-eqz v9, :cond_17

    :try_start_d
    invoke-static {v1, v5, v6, v3, v4}, LX/0QMC;->A06(LX/0QMC;JJ)V

    goto/16 :goto_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_6
    move-exception v7

    const v0, -0x11c28b0a

    invoke-static {v0}, LX/0MDM;->A00(I)V

    if-eqz v9, :cond_16

    :try_start_e
    invoke-static {v1, v5, v6, v3, v4}, LX/0QMC;->A06(LX/0QMC;JJ)V

    goto/16 :goto_a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :cond_12
    const-string v6, "decode"

    iget-object v0, v2, LX/0KKh;->A03:LX/0KU2;

    iget-wide v8, v0, LX/0KU2;->A04:J

    iget-boolean v5, v1, LX/0QMC;->A0C:Z

    if-eqz v5, :cond_13

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    :goto_7
    const v0, 0x518e4f89

    goto :goto_8

    :cond_13
    const-wide/16 v10, 0x0

    goto :goto_7

    :goto_8
    :try_start_f
    invoke-static {v6, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    if-eqz v5, :cond_14

    iget-object v3, v1, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v3, :cond_14

    instance-of v0, v3, LX/0HK2;

    if-eqz v0, :cond_14

    check-cast v3, LX/0HK2;

    iget-object v0, v3, LX/0HK2;->A0H:LX/0OHq;

    if-eqz v0, :cond_14

    iput-wide v10, v0, LX/0OHq;->A0C:J

    :cond_14
    iget-object v0, v1, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v8, v9}, LX/0PRc;->A08(J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :cond_15
    const v0, 0x7bb4398d

    invoke-static {v0}, LX/0MDM;->A00(I)V

    if-eqz v5, :cond_17

    :try_start_10
    iget-object v3, v1, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v3, :cond_17

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    goto :goto_9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_7
    move-exception v4

    :try_start_11
    invoke-direct {v1, v2}, LX/0QMC;->A0B(LX/0KKh;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v6, v4, v3}, LX/0QMC;->A07(LX/0QMC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    const v0, -0x23a0606d

    invoke-static {v0}, LX/0MDM;->A00(I)V

    if-eqz v5, :cond_17

    :try_start_12
    iget-object v3, v1, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v3, :cond_17

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    :goto_9
    instance-of v0, v3, LX/0HK2;

    if-eqz v0, :cond_17

    check-cast v3, LX/0HK2;

    iget-object v7, v3, LX/0HK2;->A0H:LX/0OHq;

    if-eqz v7, :cond_17

    invoke-virtual/range {v7 .. v13}, LX/0OHq;->A02(JJJ)V

    goto :goto_d
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catchall_8
    move-exception v7

    const v0, -0x6f40be86

    invoke-static {v0}, LX/0MDM;->A00(I)V

    if-eqz v5, :cond_16

    :try_start_13
    iget-object v3, v1, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v3, :cond_16

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    instance-of v0, v3, LX/0HK2;

    if-eqz v0, :cond_16

    check-cast v3, LX/0HK2;

    iget-object v12, v3, LX/0HK2;->A0H:LX/0OHq;

    if-eqz v12, :cond_16

    move-wide v13, v8

    move-wide v15, v10

    invoke-virtual/range {v12 .. v18}, LX/0OHq;->A02(JJJ)V

    goto :goto_a
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_9
    move-exception v0

    invoke-direct {v1, v2}, LX/0QMC;->A03(LX/0KKh;)V

    invoke-virtual {v2}, LX/0KKh;->A00()V

    throw v0

    :cond_16
    :goto_a
    invoke-direct {v1, v2}, LX/0QMC;->A03(LX/0KKh;)V

    invoke-virtual {v2}, LX/0KKh;->A00()V

    throw v7

    :goto_b
    const v0, 0x41a589ee

    :goto_c
    invoke-static {v0}, LX/0MDM;->A00(I)V

    :cond_17
    :goto_d
    invoke-direct {v1, v2}, LX/0QMC;->A03(LX/0KKh;)V

    :cond_18
    invoke-virtual {v2}, LX/0KKh;->A00()V

    :cond_19
    return-void

    :catchall_a
    move-exception v7

    monitor-exit v8

    throw v7
.end method

.method public static final A05(LX/0QMC;)V
    .locals 4

    iget-object v0, p0, LX/0QMC;->A05:LX/0NKZ;

    iget-object v2, v0, LX/0NKZ;->A00:LX/0OEv;

    iget-object v1, v2, LX/0OEv;->A04:LX/0NKN;

    const/16 v0, 0xc

    new-instance v3, LX/0iin;

    invoke-direct {v3, v0, p0, v2}, LX/0iin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NKN;->A00:LX/0HJV;

    iget-object v0, v2, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v0, v0, LX/0OHG;->A05:Z

    if-nez v0, :cond_0

    const-string v1, "DecoderDispatcher"

    iget-object v0, v2, LX/0OMb;->A02:LX/0OHG;

    invoke-virtual {v0, v1, v3}, LX/0OHG;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static A06(LX/0QMC;JJ)V
    .locals 6

    iget-object v0, p0, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v6}, LX/0PRc;->A0A(JJJ)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0QMC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 24

    move-object/from16 v23, p2

    invoke-static/range {v23 .. v23}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Decoder failed on Handler Thread"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "MediaDecoderThread"

    move-object/from16 v2, p3

    invoke-static {v9, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_c

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v3, p0

    move/from16 v22, p4

    if-eqz p4, :cond_10

    iget-boolean v0, v3, LX/0QMC;->A0H:Z

    if-nez v0, :cond_10

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_10

    iget-boolean v0, v3, LX/0QMC;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0QMC;->A0F:Z

    iget-object v0, v3, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iget-object v4, v3, LX/0QMC;->A09:Ljava/lang/String;

    const-string v0, "Decoder recovery retiring decoder="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " track="

    invoke-static {v0, v4, v9, v1}, LX/021R;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "terminalDecoderFailure"

    invoke-static {v3, v0}, LX/0QMC;->A08(LX/0QMC;Ljava/lang/String;)V

    invoke-static {v2}, LX/0LCr;->A00(Ljava/lang/Throwable;)LX/0Hut;

    move-result-object v1

    sget-object v0, LX/0Hut;->A07:LX/0Hut;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0QMC;->A09(LX/0QMC;Z)V

    invoke-direct {v3, v2}, LX/0QMC;->A0A(Ljava/lang/Throwable;)V

    :cond_0
    const-string v20, " recoveryPtsNs="

    const-string v19, " track="

    const-string v18, " decoder="

    iget-object v8, v3, LX/0QMC;->A04:LX/0NSk;

    const/4 v7, 0x0

    if-eqz v8, :cond_f

    iget-object v0, v3, LX/0QMC;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v6, v3, LX/0QMC;->A09:Ljava/lang/String;

    if-eqz v6, :cond_f

    const/4 v5, 0x1

    const/4 v4, 0x1

    :goto_2
    iget-boolean v0, v3, LX/0QMC;->A0H:Z

    if-nez v0, :cond_f

    :try_start_0
    iget-object v0, v3, LX/0QMC;->A06:LX/0NKa;

    if-eqz v0, :cond_f

    iget-object v10, v0, LX/0NKa;->A00:LX/0POB;

    const-string v1, "Prepare software decoder recovery attempt="

    const-string v0, "Prepare hardware decoder recovery attempt="

    const-string v13, "Propagate decoder failure without local recovery: policy="

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v11, v10, LX/0POB;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HmE;

    sget-object v11, LX/0HmE;->A02:LX/0HmE;

    if-eq v12, v11, :cond_1

    const-string v1, "DecoderLoaderManager"

    invoke-static {v13, v12}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    invoke-static {v2}, LX/0LCr;->A00(Ljava/lang/Throwable;)LX/0Hut;

    move-result-object v15

    sget-object v11, LX/0POB;->A08:Ljava/util/Set;

    invoke-interface {v11, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-static {v2}, LX/0LD0;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    if-eqz v13, :cond_2

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2

    :goto_3
    sget-object v11, LX/0POB;->A07:Ljava/util/Set;

    invoke-interface {v11, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_4

    :cond_2
    move-object v13, v12

    goto :goto_3

    :goto_4
    if-ne v4, v5, :cond_3

    const-string v12, "DecoderLoaderManager"

    iget-object v1, v10, LX/0POB;->A06:LX/0QDK;

    iget-object v14, v1, LX/0QDK;->A03:Ljava/util/List;

    iget-object v1, v10, LX/0POB;->A06:LX/0QDK;

    iget-boolean v11, v1, LX/0QDK;->A06:Z

    invoke-static {v4, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " errorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " failedCodec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " blacklist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " softwareFallback="

    invoke-static {v0, v1, v11}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_3
    const/4 v0, 0x2

    goto :goto_5

    :cond_4
    const/4 v0, 0x1

    :goto_5
    if-ne v4, v0, :cond_d

    iget-object v0, v10, LX/0POB;->A06:LX/0QDK;

    new-instance v11, LX/0PHK;

    invoke-direct {v11, v0}, LX/0PHK;-><init>(LX/0QDK;)V

    if-eqz v13, :cond_5

    iget-object v0, v10, LX/0POB;->A06:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A03:Ljava/util/List;

    invoke-static {v13, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0PHK;->A0G:Ljava/util/List;

    :cond_5
    iput-boolean v5, v11, LX/0PHK;->A0R:Z

    new-instance v0, LX/0QDK;

    invoke-direct {v0, v11}, LX/0QDK;-><init>(LX/0PHK;)V

    iput-object v0, v10, LX/0POB;->A06:LX/0QDK;

    const-string v16, "DecoderLoaderManager"

    iget-object v0, v10, LX/0POB;->A06:LX/0QDK;

    iget-object v12, v0, LX/0QDK;->A03:Ljava/util/List;

    iget-object v0, v10, LX/0POB;->A06:LX/0QDK;

    iget-boolean v11, v0, LX/0QDK;->A06:Z

    invoke-static {v4, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " errorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " afterHardwareReplacement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " failedCodec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " blacklist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " softwareFallback="

    invoke-static {v0, v1, v11}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v12, v8, LX/0NSk;->A02:LX/0POB;

    iget-object v11, v8, LX/0NSk;->A00:LX/0QMN;

    iget-object v10, v8, LX/0NSk;->A01:LX/0KVS;

    iget-object v1, v12, LX/0POB;->A02:Ljava/util/Map;

    invoke-static {v11}, LX/0MLT;->A00(LX/0QMN;)LX/0Htj;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KGO;

    if-eqz v1, :cond_9

    iget-object v0, v12, LX/0POB;->A06:LX/0QDK;

    invoke-virtual {v1, v11, v0, v10}, LX/0KGO;->A00(LX/0QMN;LX/0QDK;LX/0KVS;)LX/0PRc;

    move-result-object v12

    if-eqz v12, :cond_9

    iput-object v12, v3, LX/0QMC;->A0D:LX/0PRc;

    iget-boolean v0, v3, LX/0QMC;->A0B:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/0QMC;->A0G:Z

    if-eqz v0, :cond_6

    invoke-virtual {v12}, LX/0PRc;->A06()V

    :cond_6
    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v1, "Decoder recovery replacement attempt="

    move-object/from16 v0, v18

    invoke-static {v1, v0, v13, v4, v10}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v1, v6, v0, v13}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v11, p1

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v17

    invoke-virtual {v12, v0, v6, v7}, LX/0PRc;->A07(ILjava/lang/String;Z)V

    if-eqz p1, :cond_7

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, LX/0PRc;->A09(J)V

    :cond_7
    instance-of v0, v12, LX/0HK2;

    if-eqz v0, :cond_8

    check-cast v12, LX/0HK2;

    iget-object v0, v12, LX/0HK2;->A0H:LX/0OHq;

    if-eqz v0, :cond_8

    iput-boolean v5, v0, LX/0OHq;->A0H:Z

    invoke-static {v0}, LX/0OHq;->A00(LX/0OHq;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/0HK2;->A08:LX/0ODI;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0ODI;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_8
    iput-boolean v7, v3, LX/0QMC;->A0F:Z

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v1, "Decoder recovery resumed attempt="

    move-object/from16 v0, v18

    invoke-static {v1, v0, v12, v4, v10}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v1, v6, v0, v12}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Recovered decoder locally on attempt "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for track "

    invoke-static {v0, v6, v9, v1}, LX/021R;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_9

    :cond_9
    const-string v0, "Decoder recovery factory returned no decoder"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v10

    if-eq v2, v10, :cond_a

    invoke-static {v2, v10}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_a
    const-string v0, "Decoder-local recovery attempt "

    invoke-static {v4, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v2}, LX/0QMC;->A0A(Ljava/lang/Throwable;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-ge v4, v0, :cond_f

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    :goto_7
    :try_start_4
    monitor-exit v10

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    if-eq v2, v1, :cond_e

    invoke-static {v2, v1}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_e
    const-string v0, "Decoder recovery policy failed"

    invoke-static {v9, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_8
    const/4 v4, 0x1

    goto :goto_a

    :cond_10
    :goto_9
    const/4 v4, 0x0

    :goto_a
    iget-object v8, v3, LX/0QMC;->A01:LX/0PBV;

    iget-boolean v7, v3, LX/0QMC;->A0H:Z

    iget-object v1, v3, LX/0QMC;->A0J:LX/0KQW;

    iget-object v5, v3, LX/0QMC;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_7
    iget-object v0, v3, LX/0QMC;->A0E:LX/0KKh;

    if-eqz v0, :cond_11

    invoke-static {v0, v3}, LX/0QMC;->A00(LX/0KKh;LX/0QMC;)LX/0KTW;

    move-result-object v6

    goto :goto_b

    :cond_11
    const/4 v6, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_b
    monitor-exit v5

    iget-object v5, v3, LX/0QMC;->A0I:LX/0KUD;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v8, "mediaprism_decoder_error_seen"

    const-string v0, "true"

    invoke-static {v8, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string v8, "mediaprism_decoder_error_context"

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "mediaprism_decoder_error_type"

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string v8, "mediaprism_decoder_error_promote_requested"

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v12

    const-string v0, "mediaprism_decoder_error_surfaced"

    invoke-static {v0, v4}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v13

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "PROMOTE"

    :goto_c
    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "mediaprism_decoder_error_disposition"

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string v0, "mediaprism_decoder_error_thread_released"

    invoke-static {v0, v7}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v15

    filled-new-array/range {v9 .. v15}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    const/16 v0, 0x12c

    invoke-static {v8, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "mediaprism_decoder_error_message"

    invoke-virtual {v7, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v1, :cond_13

    const-string v8, "mediaprism_decoder_error_last_invalidation_reason"

    iget-object v0, v1, LX/0KQW;->A01:Ljava/lang/String;

    invoke-virtual {v7, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, v1, LX/0KQW;->A00:J

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_invalidation_age_ms"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v6, :cond_14

    const-string v1, "mediaprism_decoder_error_active_request_type"

    iget-object v0, v6, LX/0KTW;->A04:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0KTW;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_active_request_age_ms"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0KTW;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_active_request_pts_ns"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0KTW;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_active_request_generation"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/0KTW;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_active_pending_count"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v5, :cond_16

    const-string v1, "mediaprism_decoder_error_last_release_owner"

    iget-object v0, v5, LX/0KUD;->A05:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mediaprism_decoder_error_last_release_operation"

    iget-object v0, v5, LX/0KUD;->A04:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, v5, LX/0KUD;->A01:J

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_release_age_ms"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0KUD;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mediaprism_decoder_error_last_release_track_hash"

    invoke-static {v0, v7, v1}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_15
    iget-boolean v0, v5, LX/0KUD;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_release_on_decoder_thread"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0KUD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_release_frame_generation"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v5, LX/0KUD;->A02:LX/0KTW;

    if-eqz v5, :cond_16

    const-string v1, "mediaprism_decoder_error_last_release_active_request_type"

    iget-object v0, v5, LX/0KTW;->A04:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0KTW;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_release_active_request_age_ms"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0KTW;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_release_active_request_pts_ns"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0KTW;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_release_active_request_generation"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0KTW;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_release_active_pending_count"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-eqz v4, :cond_17

    iget-object v0, v3, LX/0QMC;->A03:LX/0NKI;

    iget-object v0, v0, LX/0NKI;->A00:LX/0REa;

    invoke-static {v0, v2}, LX/0REa;->A0A(LX/0REa;Ljava/lang/Throwable;)V

    :cond_17
    return-void

    :cond_18
    const-string v0, "SWALLOW"

    goto/16 :goto_c

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A08(LX/0QMC;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v1, LX/0KQW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0KQW;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0KQW;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QMC;->A0J:LX/0KQW;

    return-void
.end method

.method public static final A09(LX/0QMC;Z)V
    .locals 11

    iget-object v1, p0, LX/0QMC;->A02:LX/0bpm;

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/0bpm;->G85(I)V

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0bpm;->G85(I)V

    const/4 v0, 0x7

    invoke-interface {v1, v0}, LX/0bpm;->G85(I)V

    const/16 v0, 0xd

    invoke-interface {v1, v0}, LX/0bpm;->G85(I)V

    iget-object v7, p0, LX/0QMC;->A08:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-wide v2, p0, LX/0QMC;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0QMC;->A00:J

    iget-object v9, p0, LX/0QMC;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v8, v10, :cond_2

    invoke-static {v9, v8}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KKh;

    iget v1, v2, LX/0KKh;->A00:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, LX/0QMC;->A00:J

    iput-wide v0, v2, LX/0KKh;->A01:J

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v9, v3, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    if-nez v4, :cond_1

    move-object v5, v2

    :goto_1
    move-object v4, v2

    goto :goto_3

    :cond_1
    iput-object v2, v4, LX/0KKh;->A04:LX/0KKh;

    goto :goto_1

    :goto_2
    move v3, v0

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v10, -0x1

    if-gt v3, v0, :cond_3

    :goto_4
    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    if-eq v0, v3, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0QMC;->A0E:LX/0KKh;

    goto :goto_5

    :cond_4
    move-object v1, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v7

    :goto_6
    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0KKh;->A04:LX/0KKh;

    iput-object v6, v5, LX/0KKh;->A04:LX/0KKh;

    invoke-virtual {v5}, LX/0KKh;->A00()V

    move-object v5, v0

    goto :goto_6

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0KKh;->A00()V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method private final A0A(Ljava/lang/Throwable;)V
    .locals 5

    const-string v4, "MediaDecoderThread"

    iget-object v3, p0, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v3, :cond_2

    const-string v0, "mediaprism_terminal_decoder_failure"

    const/4 v2, 0x0

    new-instance v1, LX/0KQV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KQV;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0KQV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "terminalFailurePreRelease"

    invoke-static {v1, p0, v0}, LX/0QMC;->A02(LX/0KQV;LX/0QMC;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, LX/0PRc;->A06()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eq p1, v1, :cond_0

    invoke-static {p1, v1}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "Failed to pre-release terminal decoder"

    invoke-static {v4, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    invoke-virtual {v3}, LX/0PRc;->A05()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    if-eq p1, v1, :cond_1

    :try_start_2
    invoke-static {p1, v1}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    const-string v0, "Failed to release terminal decoder"

    invoke-static {v4, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    iput-object v2, p0, LX/0QMC;->A0D:LX/0PRc;

    return-void

    :catchall_2
    move-exception v0

    iput-object v2, p0, LX/0QMC;->A0D:LX/0PRc;

    throw v0

    :cond_2
    return-void
.end method

.method private final A0B(LX/0KKh;)Z
    .locals 8

    iget-boolean v0, p0, LX/0QMC;->A0H:Z

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0QMC;->A08:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-wide v4, p1, LX/0KKh;->A01:J

    iget-wide v2, p0, LX/0QMC;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    cmp-long v0, v4, v2

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    monitor-exit v6

    if-nez v0, :cond_0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_0
    return v7
.end method


# virtual methods
.method public final A0C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0QMC;->A0H:Z

    if-nez v0, :cond_0

    new-instance v3, LX/0KQV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0KQV;->A00:Ljava/lang/String;

    iput-object p2, v3, LX/0KQV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "onDisable"

    invoke-static {p0, v0}, LX/0QMC;->A08(LX/0QMC;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0QMC;->A09(LX/0QMC;Z)V

    iget-object v2, p0, LX/0QMC;->A02:LX/0bpm;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0, v0}, LX/0bpm;->GGy(Ljava/lang/Object;III)Z

    :cond_0
    return-void
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0QMC;->A0H:Z

    if-nez v0, :cond_2

    new-instance v3, LX/0KQV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0KQV;->A00:Ljava/lang/String;

    iput-object p2, v3, LX/0KQV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "onRelease"

    invoke-static {p0, v0}, LX/0QMC;->A08(LX/0QMC;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0QMC;->A09(LX/0QMC;Z)V

    const-string v0, "preRelease"

    invoke-static {v3, p0, v0}, LX/0QMC;->A02(LX/0KQV;LX/0QMC;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0QMC;->A0B:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0QMC;->A0G:Z

    :cond_0
    iget-object v0, p0, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0PRc;->A06()V

    :cond_1
    iget-object v2, p0, LX/0QMC;->A02:LX/0bpm;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0, v0}, LX/0bpm;->GGy(Ljava/lang/Object;III)Z

    :cond_2
    return-void
.end method
