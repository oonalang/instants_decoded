.class public final LX/0BYF;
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

    iput-wide v1, p0, LX/0BYF;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BYF;->A03:Z

    iput-boolean v0, p0, LX/0BYF;->A04:Z

    iput-wide v1, p0, LX/0BYF;->A01:J

    iput-boolean v0, p0, LX/0BYF;->A02:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0BYF;->A06:Ljava/util/Queue;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0BYF;->A07:Ljava/util/Queue;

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

.method public static A01(LX/0aGZ;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    const/4 v1, 0x0

    iget-object v2, p0, LX/0aGZ;->A02:LX/0msd;

    const-string v5, "CameraEventLoggerImpl"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v9, v0

    const/16 v0, 0x2714

    new-instance v3, LX/0HR7;

    invoke-direct {v3, v0, p1, p2}, LX/0OM8;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v6, "medium"

    const/4 v8, 0x0

    const-string v4, "camera_error"

    move-object v7, v5

    invoke-interface/range {v2 .. v10}, LX/0msd;->EDf(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v2}, LX/0msd;->Cl2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2, v1}, LX/0msd;->GYN(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 21

    move-object/from16 v5, p1

    iget-object v1, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/0UGh;

    if-eqz v1, :cond_13

    iget-object v4, v1, LX/0UGh;->A04:LX/0mbT;

    if-eqz v4, :cond_12

    iget v0, v5, Landroid/os/Message;->what:I

    const-wide/16 v2, -0x1

    const/4 v9, 0x0

    const/4 v7, 0x1

    move-object/from16 v8, p0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v3, LX/0UGh;->A08:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x0

    goto/16 :goto_b

    :pswitch_0
    iget-wide v5, v1, LX/0UGh;->A03:J

    iget-object v2, v1, LX/0UGh;->A05:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/Map;

    check-cast v4, LX/0aGZ;

    iget-object v12, v4, LX/0aGZ;->A02:LX/0msd;

    invoke-static {v12, v5, v6}, LX/0678;->A0t(LX/0msd;J)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v16, "CameraEventLoggerImpl"

    invoke-static {v4}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v15, "photo_capture_optic_precapture_sequence_ended"

    goto/16 :goto_7

    :pswitch_1
    const/16 v0, 0x3c

    goto/16 :goto_5

    :pswitch_2
    const/16 v0, 0x3b

    goto/16 :goto_5

    :pswitch_3
    const/16 v0, 0x3a

    goto/16 :goto_5

    :pswitch_4
    const/16 v0, 0x39

    goto/16 :goto_5

    :pswitch_5
    const/16 v0, 0x38

    goto/16 :goto_5

    :pswitch_6
    const/16 v0, 0x37

    goto/16 :goto_5

    :pswitch_7
    const/16 v0, 0x36

    goto/16 :goto_5

    :pswitch_8
    const/16 v0, 0x35

    goto/16 :goto_5

    :pswitch_9
    const/16 v0, 0x34

    goto/16 :goto_5

    :pswitch_a
    const/16 v0, 0x33

    goto/16 :goto_5

    :pswitch_b
    const/16 v0, 0x32

    goto/16 :goto_5

    :pswitch_c
    const/16 v0, 0x30

    goto/16 :goto_5

    :pswitch_d
    iget-object v2, v1, LX/0UGh;->A05:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0aGZ;->A0B:LX/0Ww0;

    invoke-virtual {v0, v2}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_e
    iget-object v2, v1, LX/0UGh;->A05:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0aGZ;->A0B:LX/0Ww0;

    invoke-virtual {v0, v2}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_f
    iget v2, v5, Landroid/os/Message;->arg1:I

    iget-object v0, v1, LX/0UGh;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v4, v2, v0}, LX/0mbT;->EHX(ILjava/util/Map;)V

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x2c

    goto/16 :goto_5

    :pswitch_11
    const/16 v0, 0x2b

    goto/16 :goto_5

    :pswitch_12
    const/16 v0, 0x2a

    goto/16 :goto_5

    :pswitch_13
    const/16 v0, 0x29

    goto/16 :goto_5

    :pswitch_14
    const/16 v0, 0x28

    goto/16 :goto_5

    :pswitch_15
    const/16 v0, 0x27

    goto/16 :goto_5

    :pswitch_16
    const/16 v0, 0x26

    goto/16 :goto_5

    :pswitch_17
    const/16 v0, 0x25

    goto/16 :goto_5

    :pswitch_18
    iget-wide v2, v1, LX/0UGh;->A03:J

    iget v5, v5, Landroid/os/Message;->arg1:I

    iget-object v7, v1, LX/0UGh;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/0aGZ;

    invoke-static {v7}, LX/0BYF;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v4, LX/0aGZ;->A02:LX/0msd;

    const-string v11, "CameraEventLoggerImpl"

    invoke-static {v4}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v15

    const/16 v0, 0x2721

    new-instance v9, LX/0HR7;

    invoke-direct {v9, v0, v6, v7}, LX/0OM8;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v12, "medium"

    const/4 v0, 0x3

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v14

    const-string v4, "update_description"

    const-string v0, "SETTINGS"

    invoke-virtual {v14, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "timestamp"

    invoke-static {v0, v14, v2, v3}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "settings_update_id"

    invoke-static {v0, v14, v5}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v10, "camera_update_failed"

    move-object v13, v11

    invoke-interface/range {v8 .. v16}, LX/0msd;->EDf(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_0

    :pswitch_19
    iget-wide v2, v1, LX/0UGh;->A03:J

    iget v5, v5, Landroid/os/Message;->arg1:I

    check-cast v4, LX/0aGZ;

    iget-object v6, v4, LX/0aGZ;->A02:LX/0msd;

    invoke-static {v4}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    const-string v10, "SETTINGS"

    const/4 v0, 0x3

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v11

    const-string v0, "update_description"

    invoke-virtual {v11, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "timestamp"

    invoke-static {v0, v11, v2, v3}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "settings_update_id"

    invoke-static {v0, v11, v5}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v9, "camera_update_finished"

    goto :goto_1

    :pswitch_1a
    iget-wide v2, v1, LX/0UGh;->A03:J

    iget v5, v5, Landroid/os/Message;->arg1:I

    check-cast v4, LX/0aGZ;

    iget-object v6, v4, LX/0aGZ;->A02:LX/0msd;

    invoke-static {v4}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    const-string v10, "SETTINGS"

    const/4 v0, 0x3

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v11

    const-string v0, "update_description"

    invoke-virtual {v11, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "timestamp"

    invoke-static {v0, v11, v2, v3}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "settings_update_id"

    invoke-static {v0, v11, v5}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v9, "camera_update_started"

    :goto_1
    invoke-interface/range {v6 .. v11}, LX/0msd;->EDi(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_1b
    const/16 v0, 0x21

    goto/16 :goto_5

    :pswitch_1c
    const/16 v0, 0x20

    goto/16 :goto_5

    :pswitch_1d
    const/16 v0, 0x1f

    goto/16 :goto_5

    :pswitch_1e
    const/16 v0, 0x1e

    goto/16 :goto_5

    :pswitch_1f
    iget-object v0, v1, LX/0UGh;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, v1, LX/0UGh;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v2, v0}, LX/0mbT;->Ea9(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    iget-wide v5, v1, LX/0UGh;->A03:J

    iget-object v7, v1, LX/0UGh;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/0aGZ;

    invoke-static {v7}, LX/0BYF;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    iget-object v12, v4, LX/0aGZ;->A02:LX/0msd;

    invoke-static {v12, v5, v6}, LX/0678;->A0t(LX/0msd;J)Ljava/util/Map;

    move-result-object v0

    const-string v15, "CameraEventLoggerImpl"

    invoke-static {v4}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v19

    const/16 v2, 0x271e

    new-instance v13, LX/0HR7;

    invoke-direct {v13, v2, v3, v7}, LX/0OM8;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v16, "medium"

    const-string v14, "camera_disconnect_failed"

    goto/16 :goto_8

    :pswitch_22
    iget-boolean v0, v8, LX/0BYF;->A04:Z

    if-eqz v0, :cond_0

    iput-boolean v9, v8, LX/0BYF;->A05:Z

    iget-wide v2, v1, LX/0UGh;->A03:J

    iget v0, v5, Landroid/os/Message;->arg1:I

    if-ne v0, v7, :cond_1

    const/4 v9, 0x1

    :cond_1
    check-cast v4, LX/0aGZ;

    const-string v16, "CameraEventLoggerImpl"

    iget-object v12, v4, LX/0aGZ;->A02:LX/0msd;

    invoke-interface {v12}, LX/0msd;->getActiveSessionId()Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0aGZ;->A0C:Ljava/util/HashMap;

    invoke-virtual {v5, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    invoke-static {v11, v5, v8}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_2
    sget-object v10, LX/0aGZ;->A0D:Ljava/util/HashMap;

    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_2
    invoke-static {v11, v10, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-interface {v12}, LX/0msd;->ALL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "session_connect_count"

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "session_disconnect_count"

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v5, LX/0aGZ;->A06:I

    sub-int/2addr v5, v7

    sput v5, LX/0aGZ;->A06:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "open_connections_count"

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v4, LX/0aGZ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v5, "has_connect_request"

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "evicted_during_disconnect"

    invoke-static {v5, v0, v9}, LX/058S;->A1M(Ljava/lang/Object;Ljava/util/Map;Z)V

    const-string v5, "timestamp"

    invoke-static {v5, v2, v3, v0}, LX/058S;->A1I(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-static {v4}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v15, "camera_disconnect_finished"

    move-object/from16 v17, v0

    invoke-interface/range {v12 .. v17}, LX/0msd;->EDg(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_9

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_23
    iput-boolean v7, v8, LX/0BYF;->A04:Z

    iget-object v0, v8, LX/0BYF;->A06:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/16 v0, 0x18

    goto/16 :goto_5

    :pswitch_24
    iput-boolean v9, v8, LX/0BYF;->A04:Z

    const/16 v0, 0x17

    goto/16 :goto_5

    :pswitch_25
    iget-object v2, v8, LX/0BYF;->A07:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    :cond_4
    iput-boolean v7, v8, LX/0BYF;->A05:Z

    goto/16 :goto_0

    :pswitch_26
    iput-boolean v7, v8, LX/0BYF;->A05:Z

    iget-object v2, v8, LX/0BYF;->A07:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    :cond_5
    iget-wide v2, v1, LX/0UGh;->A03:J

    check-cast v4, LX/0aGZ;

    iget-object v12, v4, LX/0aGZ;->A02:LX/0msd;

    invoke-static {v12, v2, v3}, LX/0678;->A0t(LX/0msd;J)Ljava/util/Map;

    move-result-object v0

    const-string v16, "CameraEventLoggerImpl"

    invoke-static {v4}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v15, "photo_capture_optic_finished"

    goto/16 :goto_7

    :pswitch_27
    iget-object v2, v8, LX/0BYF;->A06:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v8, LX/0BYF;->A07:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-wide v2, v1, LX/0UGh;->A03:J

    iget-object v5, v1, LX/0UGh;->A05:Ljava/lang/Object;

    check-cast v5, LX/0WNl;

    check-cast v4, LX/0aGZ;

    iget-object v12, v4, LX/0aGZ;->A02:LX/0msd;

    invoke-static {v12, v2, v3}, LX/0678;->A0t(LX/0msd;J)Ljava/util/Map;

    move-result-object v0

    if-eqz v5, :cond_7

    sget-object v2, LX/0WNl;->A0B:LX/0TG0;

    invoke-virtual {v5, v2}, LX/0WNl;->A00(LX/0TG0;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "capturing_low_light_photo_enabled"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0WNl;->A0E:LX/0TG0;

    invoke-virtual {v5, v2}, LX/0WNl;->A00(LX/0TG0;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "capturing_restart_preview_post_capture"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0WNl;->A0C:LX/0TG0;

    invoke-virtual {v5, v2}, LX/0WNl;->A00(LX/0TG0;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "capturing_enable_post_view_photo_callback"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0WNl;->A0G:LX/0TG0;

    invoke-virtual {v5, v2}, LX/0WNl;->A00(LX/0TG0;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "capturing_wait_for_meta_data"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v16, "CameraEventLoggerImpl"

    invoke-static {v4}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v15, "photo_capture_optic_started"

    goto/16 :goto_7

    :pswitch_28
    iget-object v4, v8, LX/0BYF;->A06:Ljava/util/Queue;

    iget-wide v2, v1, LX/0UGh;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_29
    iget-boolean v0, v8, LX/0BYF;->A02:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v8, LX/0BYF;->A05:Z

    if-eqz v0, :cond_8

    iput-boolean v9, v8, LX/0BYF;->A05:Z

    goto/16 :goto_0

    :cond_8
    iget-wide v5, v8, LX/0BYF;->A01:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_9

    iget-wide v5, v8, LX/0BYF;->A00:J

    :cond_9
    iget-wide v2, v1, LX/0UGh;->A03:J

    iget-wide v7, v1, LX/0UGh;->A02:J

    sub-long/2addr v7, v5

    long-to-int v6, v7

    iget v5, v1, LX/0UGh;->A01:I

    check-cast v4, LX/0aGZ;

    const-string v16, "CameraEventLoggerImpl"

    const/16 v0, 0x9

    if-ne v5, v0, :cond_0

    iget-object v12, v4, LX/0aGZ;->A02:LX/0msd;

    invoke-static {v12, v2, v3}, LX/0678;->A0t(LX/0msd;J)Ljava/util/Map;

    move-result-object v0

    const-string v2, "ttff_optic_value_ms"

    invoke-static {v2, v0, v6}, LX/0026;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {v4}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v15, "camera_first_frame_rendered"

    goto/16 :goto_7

    :pswitch_2a
    iget-wide v2, v1, LX/0UGh;->A03:J

    iget v6, v5, Landroid/os/Message;->arg1:I

    check-cast v4, LX/0aGZ;

    iget-object v12, v4, LX/0aGZ;->A02:LX/0msd;

    invoke-interface {v12}, LX/0msd;->BGN()LX/0mgv;

    move-result-object v5

    const/4 v0, 0x1

    if-eqz v6, :cond_a

    if-eq v6, v7, :cond_b

    const/4 v0, -0x1

    :cond_a
    :goto_3
    invoke-interface {v5, v0}, LX/0mgv;->G61(I)V

    invoke-static {v12, v2, v3}, LX/0678;->A0t(LX/0msd;J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v16, "SWITCH"

    const-string v15, "camera_update_finished"

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_2b
    iget-wide v2, v1, LX/0UGh;->A03:J

    iget-object v7, v1, LX/0UGh;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/0aGZ;

    invoke-static {v7}, LX/0BYF;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    iget-object v12, v4, LX/0aGZ;->A02:LX/0msd;

    invoke-static {v12, v2, v3}, LX/0678;->A0t(LX/0msd;J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    const/16 v5, 0x2720

    new-instance v2, LX/0HR7;

    invoke-direct {v2, v5, v6, v7}, LX/0OM8;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v12, v2, v0, v3, v4}, LX/0msd;->EDh(LX/0OM8;Ljava/util/Map;J)V

    goto/16 :goto_9

    :pswitch_2c
    iput-boolean v7, v8, LX/0BYF;->A02:Z

    goto/16 :goto_0

    :pswitch_2d
    iput-boolean v9, v8, LX/0BYF;->A02:Z

    iget-wide v2, v1, LX/0UGh;->A02:J

    iput-wide v2, v8, LX/0BYF;->A01:J

    iget-wide v2, v1, LX/0UGh;->A03:J

    iget v5, v5, Landroid/os/Message;->arg1:I

    check-cast v4, LX/0aGZ;

    iget-object v12, v4, LX/0aGZ;->A02:LX/0msd;

    invoke-static {v12, v2, v3}, LX/0678;->A0t(LX/0msd;J)Ljava/util/Map;

    move-result-object v0

    const-string v2, "camera_facing"

    invoke-static {v2, v0, v5}, LX/0026;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {v4}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v16, "SWITCH"

    const-string v15, "camera_update_requested"

    :goto_4
    move-object/from16 v17, v0

    invoke-interface/range {v12 .. v17}, LX/0msd;->EDi(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_9

    :pswitch_2e
    iget-wide v2, v1, LX/0UGh;->A03:J

    iget-object v6, v1, LX/0UGh;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/0aGZ;

    invoke-static {v6}, LX/0BYF;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v4, LX/0aGZ;->A02:LX/0msd;

    invoke-static {v12, v2, v3}, LX/0678;->A0t(LX/0msd;J)Ljava/util/Map;

    move-result-object v0

    iget-object v3, v4, LX/0aGZ;->A01:LX/0moF;

    if-eqz v3, :cond_c

    sget-object v2, LX/0moF;->A0A:LX/0TUo;

    invoke-static {v2, v3}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, LX/0aGZ;->A0B:LX/0Ww0;

    iget-object v2, v2, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "open_hardware_connections_count"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v15, "CameraEventLoggerImpl"

    invoke-static {v4}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v19

    const/16 v2, 0x271d

    new-instance v13, LX/0HR7;

    invoke-direct {v13, v2, v5, v6}, LX/0OM8;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v16, "high"

    const-string v14, "camera_connect_failed"

    goto/16 :goto_8

    :pswitch_2f
    iget-boolean v0, v8, LX/0BYF;->A03:Z

    if-eqz v0, :cond_0

    iget-wide v2, v1, LX/0UGh;->A03:J

    iget v5, v5, Landroid/os/Message;->arg1:I

    iget-object v0, v1, LX/0UGh;->A05:Ljava/lang/Object;

    check-cast v0, LX/0UE7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v0, v5, v2, v3}, LX/0mbT;->EfY(LX/0UE7;IJ)V

    goto/16 :goto_0

    :pswitch_30
    iput-boolean v7, v8, LX/0BYF;->A03:Z

    iput-boolean v7, v8, LX/0BYF;->A02:Z

    iget-object v0, v8, LX/0BYF;->A06:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-wide v2, v1, LX/0UGh;->A03:J

    invoke-interface {v4, v2, v3}, LX/0mbT;->EfZ(J)V

    goto/16 :goto_0

    :pswitch_31
    iget-wide v2, v1, LX/0UGh;->A03:J

    check-cast v4, LX/0aGZ;

    const-string v16, "CameraEventLoggerImpl"

    iget-object v12, v4, LX/0aGZ;->A02:LX/0msd;

    invoke-static {v12, v2, v3}, LX/0678;->A0t(LX/0msd;J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v15, "camera_connect_request_posted"

    goto :goto_7

    :pswitch_32
    iput-boolean v9, v8, LX/0BYF;->A03:Z

    iput-boolean v9, v8, LX/0BYF;->A02:Z

    iput-wide v2, v8, LX/0BYF;->A01:J

    iget-wide v2, v1, LX/0UGh;->A02:J

    iput-wide v2, v8, LX/0BYF;->A00:J

    iget-wide v2, v1, LX/0UGh;->A03:J

    check-cast v4, LX/0aGZ;

    const-string v16, "CameraEventLoggerImpl"

    iget-object v12, v4, LX/0aGZ;->A02:LX/0msd;

    invoke-static {v12, v2, v3}, LX/0678;->A0t(LX/0msd;J)Ljava/util/Map;

    move-result-object v0

    sget-boolean v2, LX/0aGZ;->A05:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x26

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v2, LX/0aGZ;->A05:Z

    if-eqz v2, :cond_d

    sput-boolean v9, LX/0aGZ;->A05:Z

    :cond_d
    invoke-static {v4}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v15, "camera_connect_requested"

    goto :goto_7

    :pswitch_33
    const/4 v0, 0x7

    goto :goto_5

    :pswitch_34
    const/4 v0, 0x6

    goto :goto_5

    :pswitch_35
    const/4 v0, 0x5

    :goto_5
    iget-wide v2, v1, LX/0UGh;->A03:J

    check-cast v4, LX/0aGZ;

    packed-switch v0, :pswitch_data_1

    :pswitch_36
    const/4 v15, 0x0

    :goto_6
    const-string v16, "CameraEventLoggerImpl"

    if-eqz v15, :cond_0

    iget-object v12, v4, LX/0aGZ;->A02:LX/0msd;

    invoke-static {v12, v2, v3}, LX/0678;->A0t(LX/0msd;J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    :goto_7
    move-object/from16 v17, v0

    invoke-interface/range {v12 .. v17}, LX/0msd;->EDg(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_9

    :pswitch_37
    const-string v15, "camera_warmup_requested"

    goto :goto_6

    :pswitch_38
    const-string v15, "camera_warmup_started"

    goto :goto_6

    :pswitch_39
    const-string v15, "camera_warmup_finished"

    goto :goto_6

    :pswitch_3a
    const-string v15, "camera_disconnect_requested"

    goto :goto_6

    :pswitch_3b
    const-string v15, "camera_disconnect_started"

    goto :goto_6

    :pswitch_3c
    const-string v15, "camera_open_started"

    goto :goto_6

    :pswitch_3d
    const-string v15, "camera_open_finished"

    goto :goto_6

    :pswitch_3e
    const-string v15, "preview_start_started"

    goto :goto_6

    :pswitch_3f
    const-string v15, "preview_start_finished"

    goto :goto_6

    :pswitch_40
    const-string v15, "get_surface_texture_started"

    goto :goto_6

    :pswitch_41
    const-string v15, "get_surface_texture_finished"

    goto :goto_6

    :pswitch_42
    const-string v15, "initialise_camera_started"

    goto :goto_6

    :pswitch_43
    const-string v15, "initialise_camera_finished"

    goto :goto_6

    :pswitch_44
    const-string v15, "camera_meta_data_handler_setup_started"

    goto :goto_6

    :pswitch_45
    const-string v15, "camera_meta_data_handler_setup_finished"

    goto :goto_6

    :pswitch_46
    const-string v15, "camera_features_prepare_started"

    goto :goto_6

    :pswitch_47
    const-string v15, "camera_features_prepare_finished"

    goto :goto_6

    :pswitch_48
    const-string v15, "photo_capture_optic_precapture_sequence_started"

    goto :goto_6

    :pswitch_49
    const-string v15, "photo_capture_optic_refresh_camera_preview"

    goto :goto_6

    :pswitch_4a
    const-string v15, "photo_capture_optic_lock_focus"

    goto :goto_6

    :pswitch_4b
    const-string v15, "photo_capture_optic_still_image_started"

    goto :goto_6

    :pswitch_4c
    const-string v15, "photo_capture_optic_still_image_ended"

    goto :goto_6

    :pswitch_4d
    const-string v15, "photo_capture_optic_still_image_capture_started"

    goto :goto_6

    :pswitch_4e
    const-string v15, "photo_capture_optic_still_image_capture_completed"

    goto :goto_6

    :pswitch_4f
    const-string v15, "photo_capture_optic_still_image_capture_failed"

    goto :goto_6

    :pswitch_50
    const-string v15, "photo_capture_optic_still_image_available"

    goto :goto_6

    :pswitch_51
    const-string v15, "photo_capture_optic_still_image_update_meta_data"

    goto :goto_6

    :pswitch_52
    const-string v15, "photo_capture_optic_still_image_block_started"

    goto :goto_6

    :pswitch_53
    const-string v15, "photo_capture_optic_still_image_block_ended"

    goto :goto_6

    :pswitch_54
    iget-wide v2, v1, LX/0UGh;->A03:J

    iget-object v5, v1, LX/0UGh;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/0aGZ;

    iget-object v12, v4, LX/0aGZ;->A02:LX/0msd;

    invoke-static {v12, v2, v3}, LX/0678;->A0t(LX/0msd;J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5}, LX/0BYF;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v15, "CameraEventLoggerImpl"

    invoke-static {v4}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v19

    const/16 v2, 0x271c

    new-instance v13, LX/0HR7;

    invoke-direct {v13, v2, v3, v5}, LX/0OM8;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v16, "low"

    const-string v14, "camera_warmup_failed"

    :goto_8
    move-object/from16 v17, v15

    move-object/from16 v18, v0

    invoke-interface/range {v12 .. v20}, LX/0msd;->EDf(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :goto_9
    invoke-interface {v12, v0}, LX/0msd;->FrI(Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_55
    iget-object v2, v1, LX/0UGh;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/0aGZ;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v4, v0, v2}, LX/0BYF;->A01(LX/0aGZ;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_e
    const-string v0, "Optic Camera Unhandled Exception"

    goto :goto_a

    :pswitch_56
    iget-object v2, v1, LX/0UGh;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast v4, LX/0aGZ;

    if-nez v2, :cond_f

    const-string v2, ""

    :cond_f
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0BYF;->A01(LX/0aGZ;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_b
    :try_start_0
    iput-object v0, v1, LX/0UGh;->A04:LX/0mbT;

    iput-object v0, v1, LX/0UGh;->A05:Ljava/lang/Object;

    sget v2, LX/0UGh;->A06:I

    const/4 v0, 0x5

    if-ge v2, v0, :cond_10

    sget-object v0, LX/0UGh;->A07:LX/0UGh;

    iput-object v0, v1, LX/0UGh;->A00:LX/0UGh;

    sput-object v1, LX/0UGh;->A07:LX/0UGh;

    add-int/lit8 v0, v2, 0x1

    sput v0, LX/0UGh;->A06:I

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

    invoke-static {v0, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "LoggerEventData must not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_56
        :pswitch_55
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_54
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_3a
        :pswitch_3b
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_48
        :pswitch_36
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
    .end packed-switch
.end method
