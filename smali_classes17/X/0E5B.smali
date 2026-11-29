.class public final LX/0E5B;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Ljava/util/Queue;

.field public final A07:Ljava/util/Queue;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0E5B;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0E5B;->A03:Z

    iput-boolean v0, p0, LX/0E5B;->A04:Z

    iput-wide v1, p0, LX/0E5B;->A01:J

    iput-boolean v0, p0, LX/0E5B;->A02:Z

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/0E5B;->A06:Ljava/util/Queue;

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/0E5B;->A07:Ljava/util/Queue;

    return-void
.end method

.method public static A00(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "No error message provided."

    return-object v0
.end method

.method public static A01(LX/0oBB;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    const/4 v1, 0x0

    iget-object v2, p0, LX/0oBB;->A02:LX/0cbk;

    const-string v5, "CameraEventLoggerImpl"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v9, v0

    const/16 v0, 0x2714

    new-instance v3, LX/0E5L;

    invoke-direct {v3, v0, p1, p2}, LX/0aG5;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v6, "medium"

    const/4 v8, 0x0

    const-string v4, "camera_error"

    move-object v7, v5

    invoke-interface/range {v2 .. v10}, LX/0cbk;->ET4(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v2}, LX/0cbk;->D2I()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2, v1}, LX/0cbk;->Gm5(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 21

    move-object/from16 v6, p1

    iget-object v1, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/0iCE;

    if-eqz v1, :cond_13

    iget-object v4, v1, LX/0iCE;->A04:LX/12xs;

    if-eqz v4, :cond_12

    iget v0, v6, Landroid/os/Message;->what:I

    const-wide/16 v2, -0x1

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object/from16 v7, p0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v3, LX/0iCE;->A08:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x0

    goto/16 :goto_b

    :pswitch_0
    iget-object v2, v1, LX/0iCE;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast v4, LX/0oBB;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0E5B;->A01(LX/0oBB;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, v1, LX/0iCE;->A05:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Throwable;

    check-cast v4, LX/0oBB;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0, v2}, LX/0E5B;->A01(LX/0oBB;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    const-string v0, "Optic Camera Unhandled Exception"

    goto :goto_1

    :pswitch_2
    iget-wide v2, v1, LX/0iCE;->A03:J

    iget-object v5, v1, LX/0iCE;->A05:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Throwable;

    check-cast v4, LX/0oBB;

    iget-object v12, v4, LX/0oBB;->A02:LX/0cbk;

    invoke-static {v12, v2, v3}, LX/0BW6;->A0v(LX/0cbk;J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5}, LX/0E5B;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v15, "CameraEventLoggerImpl"

    invoke-static {v4}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v19

    const/16 v2, 0x271c

    new-instance v13, LX/0E5L;

    invoke-direct {v13, v2, v3, v5}, LX/0aG5;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v16, "low"

    const-string v14, "camera_warmup_failed"

    goto/16 :goto_5

    :pswitch_3
    const/4 v0, 0x5

    goto/16 :goto_7

    :pswitch_4
    const/4 v0, 0x6

    goto/16 :goto_7

    :pswitch_5
    const/4 v0, 0x7

    goto/16 :goto_7

    :pswitch_6
    iput-boolean v5, v7, LX/0E5B;->A03:Z

    iput-boolean v5, v7, LX/0E5B;->A02:Z

    iput-wide v2, v7, LX/0E5B;->A01:J

    iget-wide v2, v1, LX/0iCE;->A02:J

    iput-wide v2, v7, LX/0E5B;->A00:J

    iget-wide v2, v1, LX/0iCE;->A03:J

    check-cast v4, LX/0oBB;

    const-string v16, "CameraEventLoggerImpl"

    iget-object v12, v4, LX/0oBB;->A02:LX/0cbk;

    invoke-static {v12, v2, v3}, LX/0BW6;->A0v(LX/0cbk;J)Ljava/util/Map;

    move-result-object v0

    sget-boolean v2, LX/0oBB;->A05:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x61

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v2, LX/0oBB;->A05:Z

    if-eqz v2, :cond_3

    sput-boolean v5, LX/0oBB;->A05:Z

    :cond_3
    invoke-static {v4}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v15, "camera_connect_requested"

    goto/16 :goto_9

    :pswitch_7
    iget-wide v2, v1, LX/0iCE;->A03:J

    check-cast v4, LX/0oBB;

    const-string v16, "CameraEventLoggerImpl"

    iget-object v12, v4, LX/0oBB;->A02:LX/0cbk;

    invoke-static {v12, v2, v3}, LX/0BW6;->A0v(LX/0cbk;J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v15, "camera_connect_request_posted"

    goto/16 :goto_9

    :pswitch_8
    iput-boolean v8, v7, LX/0E5B;->A03:Z

    iput-boolean v8, v7, LX/0E5B;->A02:Z

    iget-object v0, v7, LX/0E5B;->A06:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-wide v2, v1, LX/0iCE;->A03:J

    invoke-interface {v4, v2, v3}, LX/12xs;->Euj(J)V

    goto/16 :goto_0

    :pswitch_9
    iget-boolean v0, v7, LX/0E5B;->A03:Z

    if-eqz v0, :cond_0

    iget-wide v2, v1, LX/0iCE;->A03:J

    iget v5, v6, Landroid/os/Message;->arg1:I

    iget-object v0, v1, LX/0iCE;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0hp2;

    invoke-interface {v4, v0, v5, v2, v3}, LX/12xs;->Eui(LX/0hp2;IJ)V

    goto/16 :goto_0

    :pswitch_a
    iget-wide v2, v1, LX/0iCE;->A03:J

    iget-object v6, v1, LX/0iCE;->A05:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Throwable;

    check-cast v4, LX/0oBB;

    invoke-static {v6}, LX/0E5B;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v4, LX/0oBB;->A02:LX/0cbk;

    invoke-static {v12, v2, v3}, LX/0BW6;->A0v(LX/0cbk;J)Ljava/util/Map;

    move-result-object v0

    iget-object v3, v4, LX/0oBB;->A01:LX/18zL;

    if-eqz v3, :cond_4

    sget-object v2, LX/18zL;->A0A:LX/0hE1;

    invoke-static {v2, v3}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LX/0oBB;->A0B:LX/0lc6;

    iget-object v2, v2, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "open_hardware_connections_count"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v15, "CameraEventLoggerImpl"

    invoke-static {v4}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v19

    const/16 v2, 0x271d

    new-instance v13, LX/0E5L;

    invoke-direct {v13, v2, v5, v6}, LX/0aG5;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v16, "high"

    const-string v14, "camera_connect_failed"

    goto/16 :goto_5

    :pswitch_b
    iput-boolean v5, v7, LX/0E5B;->A02:Z

    iget-wide v2, v1, LX/0iCE;->A02:J

    iput-wide v2, v7, LX/0E5B;->A01:J

    iget-wide v2, v1, LX/0iCE;->A03:J

    iget v5, v6, Landroid/os/Message;->arg1:I

    check-cast v4, LX/0oBB;

    iget-object v12, v4, LX/0oBB;->A02:LX/0cbk;

    invoke-static {v12, v2, v3}, LX/0BW6;->A0v(LX/0cbk;J)Ljava/util/Map;

    move-result-object v0

    const-string v3, "camera_facing"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v16, "SWITCH"

    const-string v15, "camera_update_requested"

    goto :goto_3

    :pswitch_c
    iput-boolean v8, v7, LX/0E5B;->A02:Z

    goto/16 :goto_0

    :pswitch_d
    iget-wide v2, v1, LX/0iCE;->A03:J

    iget-object v7, v1, LX/0iCE;->A05:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Throwable;

    check-cast v4, LX/0oBB;

    invoke-static {v7}, LX/0E5B;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    iget-object v12, v4, LX/0oBB;->A02:LX/0cbk;

    invoke-static {v12, v2, v3}, LX/0BW6;->A0v(LX/0cbk;J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    const/16 v5, 0x2720

    new-instance v2, LX/0E5L;

    invoke-direct {v2, v5, v6, v7}, LX/0aG5;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v12, v2, v0, v3, v4}, LX/0cbk;->ET6(LX/0aG5;Ljava/util/Map;J)V

    goto/16 :goto_a

    :pswitch_e
    iget-wide v2, v1, LX/0iCE;->A03:J

    iget v6, v6, Landroid/os/Message;->arg1:I

    check-cast v4, LX/0oBB;

    iget-object v12, v4, LX/0oBB;->A02:LX/0cbk;

    invoke-interface {v12}, LX/0cbk;->BZh()LX/0bno;

    move-result-object v5

    const/4 v0, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v8, :cond_6

    const/4 v0, -0x1

    :cond_5
    :goto_2
    invoke-interface {v5, v0}, LX/0bno;->GKV(I)V

    invoke-static {v12, v2, v3}, LX/0BW6;->A0v(LX/0cbk;J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v16, "SWITCH"

    const-string v15, "camera_update_finished"

    :goto_3
    move-object/from16 v17, v0

    invoke-interface/range {v12 .. v17}, LX/0cbk;->ET7(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_a

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_f
    iget-boolean v0, v7, LX/0E5B;->A02:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v7, LX/0E5B;->A05:Z

    if-eqz v0, :cond_7

    iput-boolean v5, v7, LX/0E5B;->A05:Z

    goto/16 :goto_0

    :cond_7
    iget-wide v5, v7, LX/0E5B;->A01:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_8

    iget-wide v5, v7, LX/0E5B;->A00:J

    :cond_8
    iget-wide v2, v1, LX/0iCE;->A03:J

    iget-wide v7, v1, LX/0iCE;->A02:J

    sub-long/2addr v7, v5

    long-to-int v6, v7

    iget v5, v1, LX/0iCE;->A01:I

    check-cast v4, LX/0oBB;

    const-string v16, "CameraEventLoggerImpl"

    const/16 v0, 0x9

    if-ne v5, v0, :cond_0

    iget-object v12, v4, LX/0oBB;->A02:LX/0cbk;

    invoke-static {v12, v2, v3}, LX/0BW6;->A0v(LX/0cbk;J)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "ttff_optic_value_ms"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v15, "camera_first_frame_rendered"

    goto/16 :goto_9

    :pswitch_10
    iget-object v4, v7, LX/0E5B;->A06:Ljava/util/Queue;

    iget-wide v2, v1, LX/0iCE;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, v7, LX/0E5B;->A06:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v7, LX/0E5B;->A07:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-wide v2, v1, LX/0iCE;->A03:J

    iget-object v5, v1, LX/0iCE;->A05:Ljava/lang/Object;

    check-cast v5, LX/0lMk;

    check-cast v4, LX/0oBB;

    iget-object v12, v4, LX/0oBB;->A02:LX/0cbk;

    invoke-static {v12, v2, v3}, LX/0BW6;->A0v(LX/0cbk;J)Ljava/util/Map;

    move-result-object v0

    if-eqz v5, :cond_a

    sget-object v2, LX/0lMk;->A0B:LX/0gFQ;

    invoke-virtual {v5, v2}, LX/0lMk;->A00(LX/0gFQ;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "capturing_low_light_photo_enabled"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0lMk;->A0E:LX/0gFQ;

    invoke-virtual {v5, v2}, LX/0lMk;->A00(LX/0gFQ;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "capturing_restart_preview_post_capture"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0lMk;->A0C:LX/0gFQ;

    invoke-virtual {v5, v2}, LX/0lMk;->A00(LX/0gFQ;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "capturing_enable_post_view_photo_callback"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0lMk;->A0G:LX/0gFQ;

    invoke-virtual {v5, v2}, LX/0lMk;->A00(LX/0gFQ;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "capturing_wait_for_meta_data"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v16, "CameraEventLoggerImpl"

    invoke-static {v4}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v15, "photo_capture_optic_started"

    goto/16 :goto_9

    :pswitch_12
    iput-boolean v8, v7, LX/0E5B;->A05:Z

    iget-object v2, v7, LX/0E5B;->A07:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    :cond_b
    iget-wide v2, v1, LX/0iCE;->A03:J

    check-cast v4, LX/0oBB;

    iget-object v12, v4, LX/0oBB;->A02:LX/0cbk;

    invoke-static {v12, v2, v3}, LX/0BW6;->A0v(LX/0cbk;J)Ljava/util/Map;

    move-result-object v0

    const-string v16, "CameraEventLoggerImpl"

    invoke-static {v4}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v15, "photo_capture_optic_finished"

    goto/16 :goto_9

    :pswitch_13
    iget-object v2, v7, LX/0E5B;->A07:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    :cond_c
    iput-boolean v8, v7, LX/0E5B;->A05:Z

    goto/16 :goto_0

    :pswitch_14
    iput-boolean v5, v7, LX/0E5B;->A04:Z

    const/16 v0, 0x17

    goto/16 :goto_7

    :pswitch_15
    iput-boolean v8, v7, LX/0E5B;->A04:Z

    iget-object v0, v7, LX/0E5B;->A06:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/16 v0, 0x18

    goto/16 :goto_7

    :pswitch_16
    iget-boolean v0, v7, LX/0E5B;->A04:Z

    if-eqz v0, :cond_0

    iput-boolean v5, v7, LX/0E5B;->A05:Z

    iget-wide v2, v1, LX/0iCE;->A03:J

    iget v0, v6, Landroid/os/Message;->arg1:I

    if-ne v0, v8, :cond_d

    const/4 v5, 0x1

    :cond_d
    check-cast v4, LX/0oBB;

    const-string v16, "CameraEventLoggerImpl"

    iget-object v12, v4, LX/0oBB;->A02:LX/0cbk;

    invoke-interface {v12}, LX/0cbk;->getActiveSessionId()Ljava/lang/String;

    move-result-object v11

    sget-object v6, LX/0oBB;->A0C:Ljava/util/HashMap;

    invoke-virtual {v6, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_e

    invoke-static {v11, v6, v7}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_e
    sget-object v10, LX/0oBB;->A0D:Ljava/util/HashMap;

    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_4
    invoke-static {v11, v10, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-interface {v12}, LX/0cbk;->AMF()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v6, "session_connect_count"

    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v6, "session_disconnect_count"

    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v6, LX/0oBB;->A06:I

    sub-int/2addr v6, v8

    sput v6, LX/0oBB;->A06:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v6, "open_connections_count"

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, LX/0oBB;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v8, "has_connect_request"

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "evicted_during_disconnect"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "timestamp"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v15, "camera_disconnect_finished"

    move-object/from16 v17, v0

    invoke-interface/range {v12 .. v17}, LX/0cbk;->ET5(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_a

    :cond_f
    const/4 v0, 0x1

    goto :goto_4

    :pswitch_17
    iget-wide v5, v1, LX/0iCE;->A03:J

    iget-object v7, v1, LX/0iCE;->A05:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Throwable;

    check-cast v4, LX/0oBB;

    invoke-static {v7}, LX/0E5B;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    iget-object v12, v4, LX/0oBB;->A02:LX/0cbk;

    invoke-static {v12, v5, v6}, LX/0BW6;->A0v(LX/0cbk;J)Ljava/util/Map;

    move-result-object v0

    const-string v15, "CameraEventLoggerImpl"

    invoke-static {v4}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v19

    const/16 v2, 0x271e

    new-instance v13, LX/0E5L;

    invoke-direct {v13, v2, v3, v7}, LX/0aG5;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v16, "medium"

    const-string v14, "camera_disconnect_failed"

    :goto_5
    move-object/from16 v17, v15

    move-object/from16 v18, v0

    invoke-interface/range {v12 .. v20}, LX/0cbk;->ET4(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_a

    :pswitch_18
    iget-object v0, v1, LX/0iCE;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v2, v0}, LX/12xs;->EpP(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v1, LX/0iCE;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :pswitch_1a
    const/16 v0, 0x1e

    goto/16 :goto_7

    :pswitch_1b
    const/16 v0, 0x1f

    goto/16 :goto_7

    :pswitch_1c
    const/16 v0, 0x20

    goto/16 :goto_7

    :pswitch_1d
    const/16 v0, 0x21

    goto/16 :goto_7

    :pswitch_1e
    iget-wide v2, v1, LX/0iCE;->A03:J

    iget v5, v6, Landroid/os/Message;->arg1:I

    check-cast v4, LX/0oBB;

    iget-object v6, v4, LX/0oBB;->A02:LX/0cbk;

    invoke-static {v4}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    const-string v10, "SETTINGS"

    const/4 v0, 0x3

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v11

    const-string/jumbo v0, "update_description"

    invoke-virtual {v11, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "timestamp"

    invoke-static {v0, v11, v2, v3}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "settings_update_id"

    invoke-static {v0, v11, v5}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v9, "camera_update_started"

    goto :goto_6

    :pswitch_1f
    iget-wide v2, v1, LX/0iCE;->A03:J

    iget v5, v6, Landroid/os/Message;->arg1:I

    check-cast v4, LX/0oBB;

    iget-object v6, v4, LX/0oBB;->A02:LX/0cbk;

    invoke-static {v4}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    const-string v10, "SETTINGS"

    const/4 v0, 0x3

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v11

    const-string/jumbo v0, "update_description"

    invoke-virtual {v11, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "timestamp"

    invoke-static {v0, v11, v2, v3}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "settings_update_id"

    invoke-static {v0, v11, v5}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v9, "camera_update_finished"

    :goto_6
    invoke-interface/range {v6 .. v11}, LX/0cbk;->ET7(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_20
    iget-wide v2, v1, LX/0iCE;->A03:J

    iget v5, v6, Landroid/os/Message;->arg1:I

    iget-object v7, v1, LX/0iCE;->A05:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Throwable;

    check-cast v4, LX/0oBB;

    invoke-static {v7}, LX/0E5B;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v4, LX/0oBB;->A02:LX/0cbk;

    const-string v11, "CameraEventLoggerImpl"

    invoke-static {v4}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v15

    const/16 v0, 0x2721

    new-instance v9, LX/0E5L;

    invoke-direct {v9, v0, v6, v7}, LX/0aG5;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v12, "medium"

    const/4 v0, 0x3

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v14

    const-string/jumbo v4, "update_description"

    const-string v0, "SETTINGS"

    invoke-virtual {v14, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "timestamp"

    invoke-static {v0, v14, v2, v3}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "settings_update_id"

    invoke-static {v0, v14, v5}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v10, "camera_update_failed"

    move-object v13, v11

    invoke-interface/range {v8 .. v16}, LX/0cbk;->ET4(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_0

    :pswitch_21
    const/16 v0, 0x25

    goto :goto_7

    :pswitch_22
    const/16 v0, 0x26

    goto :goto_7

    :pswitch_23
    const/16 v0, 0x27

    goto :goto_7

    :pswitch_24
    const/16 v0, 0x28

    goto :goto_7

    :pswitch_25
    const/16 v0, 0x29

    goto :goto_7

    :pswitch_26
    const/16 v0, 0x2a

    goto :goto_7

    :pswitch_27
    const/16 v0, 0x2b

    goto :goto_7

    :pswitch_28
    const/16 v0, 0x2c

    goto :goto_7

    :pswitch_29
    iget v2, v6, Landroid/os/Message;->arg1:I

    iget-object v0, v1, LX/0iCE;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v4, v2, v0}, LX/12xs;->EWu(ILjava/util/Map;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, v1, LX/0iCE;->A05:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0oBB;->A0B:LX/0lc6;

    invoke-virtual {v0, v2}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, v1, LX/0iCE;->A05:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0oBB;->A0B:LX/0lc6;

    invoke-virtual {v0, v2}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x30

    goto :goto_7

    :pswitch_2d
    const/16 v0, 0x32

    goto :goto_7

    :pswitch_2e
    const/16 v0, 0x33

    goto :goto_7

    :pswitch_2f
    const/16 v0, 0x34

    goto :goto_7

    :pswitch_30
    const/16 v0, 0x35

    goto :goto_7

    :pswitch_31
    const/16 v0, 0x36

    goto :goto_7

    :pswitch_32
    const/16 v0, 0x37

    goto :goto_7

    :pswitch_33
    const/16 v0, 0x38

    goto :goto_7

    :pswitch_34
    const/16 v0, 0x39

    goto :goto_7

    :pswitch_35
    const/16 v0, 0x3a

    goto :goto_7

    :pswitch_36
    const/16 v0, 0x3b

    goto :goto_7

    :pswitch_37
    const/16 v0, 0x3c

    :goto_7
    iget-wide v2, v1, LX/0iCE;->A03:J

    check-cast v4, LX/0oBB;

    packed-switch v0, :pswitch_data_1

    :pswitch_38
    const/4 v15, 0x0

    :goto_8
    const-string v16, "CameraEventLoggerImpl"

    if-eqz v15, :cond_0

    iget-object v12, v4, LX/0oBB;->A02:LX/0cbk;

    invoke-static {v12, v2, v3}, LX/0BW6;->A0v(LX/0cbk;J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v13

    goto :goto_9

    :pswitch_39
    const-string v15, "camera_warmup_requested"

    goto :goto_8

    :pswitch_3a
    const-string v15, "camera_warmup_started"

    goto :goto_8

    :pswitch_3b
    const-string v15, "camera_warmup_finished"

    goto :goto_8

    :pswitch_3c
    const-string v15, "camera_disconnect_requested"

    goto :goto_8

    :pswitch_3d
    const-string v15, "camera_disconnect_started"

    goto :goto_8

    :pswitch_3e
    const-string v15, "camera_open_started"

    goto :goto_8

    :pswitch_3f
    const-string v15, "camera_open_finished"

    goto :goto_8

    :pswitch_40
    const-string v15, "preview_start_started"

    goto :goto_8

    :pswitch_41
    const-string v15, "preview_start_finished"

    goto :goto_8

    :pswitch_42
    const-string v15, "get_surface_texture_started"

    goto :goto_8

    :pswitch_43
    const-string v15, "get_surface_texture_finished"

    goto :goto_8

    :pswitch_44
    const-string v15, "initialise_camera_started"

    goto :goto_8

    :pswitch_45
    const-string v15, "initialise_camera_finished"

    goto :goto_8

    :pswitch_46
    const-string v15, "camera_meta_data_handler_setup_started"

    goto :goto_8

    :pswitch_47
    const-string v15, "camera_meta_data_handler_setup_finished"

    goto :goto_8

    :pswitch_48
    const-string v15, "camera_features_prepare_started"

    goto :goto_8

    :pswitch_49
    const-string v15, "camera_features_prepare_finished"

    goto :goto_8

    :pswitch_4a
    const-string v15, "photo_capture_optic_precapture_sequence_started"

    goto :goto_8

    :pswitch_4b
    const-string v15, "photo_capture_optic_refresh_camera_preview"

    goto :goto_8

    :pswitch_4c
    const-string v15, "photo_capture_optic_lock_focus"

    goto :goto_8

    :pswitch_4d
    const-string v15, "photo_capture_optic_still_image_started"

    goto :goto_8

    :pswitch_4e
    const-string v15, "photo_capture_optic_still_image_ended"

    goto :goto_8

    :pswitch_4f
    const-string v15, "photo_capture_optic_still_image_capture_started"

    goto :goto_8

    :pswitch_50
    const-string v15, "photo_capture_optic_still_image_capture_completed"

    goto :goto_8

    :pswitch_51
    const-string v15, "photo_capture_optic_still_image_capture_failed"

    goto :goto_8

    :pswitch_52
    const-string v15, "photo_capture_optic_still_image_available"

    goto :goto_8

    :pswitch_53
    const-string v15, "photo_capture_optic_still_image_update_meta_data"

    goto :goto_8

    :pswitch_54
    const-string v15, "photo_capture_optic_still_image_block_started"

    goto :goto_8

    :pswitch_55
    const-string v15, "photo_capture_optic_still_image_block_ended"

    goto :goto_8

    :pswitch_56
    iget-wide v5, v1, LX/0iCE;->A03:J

    iget-object v2, v1, LX/0iCE;->A05:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/Map;

    check-cast v4, LX/0oBB;

    iget-object v12, v4, LX/0oBB;->A02:LX/0cbk;

    invoke-static {v12, v5, v6}, LX/0BW6;->A0v(LX/0cbk;J)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v16, "CameraEventLoggerImpl"

    invoke-static {v4}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v15, "photo_capture_optic_precapture_sequence_ended"

    :goto_9
    move-object/from16 v17, v0

    invoke-interface/range {v12 .. v17}, LX/0cbk;->ET5(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_a
    invoke-interface {v12, v0}, LX/0cbk;->G5u(Ljava/util/Map;)V

    goto/16 :goto_0

    :goto_b
    :try_start_0
    iput-object v0, v1, LX/0iCE;->A04:LX/12xs;

    iput-object v0, v1, LX/0iCE;->A05:Ljava/lang/Object;

    sget v2, LX/0iCE;->A06:I

    const/4 v0, 0x5

    if-ge v2, v0, :cond_10

    sget-object v0, LX/0iCE;->A07:LX/0iCE;

    iput-object v0, v1, LX/0iCE;->A00:LX/0iCE;

    sput-object v1, LX/0iCE;->A07:LX/0iCE;

    add-int/lit8 v0, v2, 0x1

    sput v0, LX/0iCE;->A06:I

    :cond_10
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_11
    return-void

    :cond_12
    const-string v0, "Null camera event logger found when processing message:"

    invoke-static {v0, v6}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "LoggerEventData must not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_56
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_3c
        :pswitch_3d
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_4a
        :pswitch_38
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
    .end packed-switch
.end method
