.class public final LX/0NQh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0BZj;

.field public static A01:Ljava/lang/String;

.field public static final A02:LX/0NQh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NQh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NQh;->A02:LX/0NQh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Ljava/lang/String;
    .locals 9

    sget-object v8, LX/0NQh;->A02:LX/0NQh;

    monitor-enter v8

    :try_start_0
    sget-object v0, LX/0NQh;->A01:Ljava/lang/String;

    if-nez v0, :cond_1a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v3, LX/0NQh;->A00:LX/0BZj;

    if-eqz v3, :cond_17

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-virtual {v4}, LX/06dr;->A11()V

    iget-object v1, v3, LX/0BZj;->A01:Ljava/util/List;

    if-eqz v1, :cond_b

    const-string v0, "push_notification"

    invoke-static {v4, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bog;

    if-eqz v6, :cond_0

    invoke-virtual {v4}, LX/06dr;->A11()V

    iget-object v0, v6, LX/0Bog;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const-string v0, "NOTIFICATION_CLICKED"

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_event_type"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, LX/0Bog;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "timestamp"

    invoke-virtual {v4, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_2
    iget-object v1, v6, LX/0Bog;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "landing_path"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v6, LX/0Bog;->A00:LX/0BqW;

    if-eqz v2, :cond_9

    const-string v0, "notification_context"

    invoke-virtual {v4, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0BqW;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "ndid"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, LX/0BqW;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "recipient_ig_id"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/0BqW;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "notification_type"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, LX/0BqW;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "sender_ig_id"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, LX/0BqW;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "notification_channel"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_8
    invoke-virtual {v4}, LX/06dr;->A0y()V

    :cond_9
    invoke-virtual {v4}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_a
    invoke-virtual {v4}, LX/06dr;->A0x()V

    :cond_b
    iget-object v1, v3, LX/0BZj;->A00:Ljava/util/List;

    if-eqz v1, :cond_19

    const-string v0, "af_notification"

    invoke-static {v4, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BqV;

    if-eqz v3, :cond_c

    invoke-virtual {v4}, LX/06dr;->A11()V

    iget-object v0, v3, LX/0BqV;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    const-string v0, "NOTIFICATION_CLICKED"

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_event_type"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v3, LX/0BqV;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "timestamp"

    invoke-virtual {v4, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_e
    iget-object v1, v3, LX/0BqV;->A03:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "af_agg_id"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v3, LX/0BqV;->A04:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "landing_path"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v3, v3, LX/0BqV;->A00:LX/0Boe;

    if-eqz v3, :cond_16

    const-string v0, "notification_context"

    invoke-virtual {v4, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06dr;->A11()V

    iget-object v1, v3, LX/0Boe;->A01:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "notification_type"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v3, LX/0Boe;->A02:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "recipient_ig_id"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v3, LX/0Boe;->A03:Ljava/util/List;

    if-eqz v1, :cond_14

    const-string v0, "mentioned_user_ids"

    invoke-static {v4, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/06dr;->A16(J)V

    goto :goto_2

    :cond_13
    invoke-virtual {v4}, LX/06dr;->A0x()V

    :cond_14
    iget-object v1, v3, LX/0Boe;->A00:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "notification_channel"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v4}, LX/06dr;->A0y()V

    :cond_16
    invoke-virtual {v4}, LX/06dr;->A0y()V

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    goto :goto_3

    :cond_18
    invoke-virtual {v4}, LX/06dr;->A0x()V

    :cond_19
    invoke-virtual {v4}, LX/06dr;->A0y()V

    invoke-static {v4, v5}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    sput-object v0, LX/0NQh;->A01:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v0, LX/0NQh;->A01:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1a
    monitor-exit v8

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A01(LX/0BZj;)V
    .locals 2

    sget-object v1, LX/0NQh;->A02:LX/0NQh;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/0NQh;->A01:Ljava/lang/String;

    sput-object p0, LX/0NQh;->A00:LX/0BZj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
