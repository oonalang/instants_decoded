.class public final LX/0RYA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0DEU;

.field public static A01:Ljava/lang/String;

.field public static final A02:LX/0RYA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RYA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RYA;->A02:LX/0RYA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Ljava/lang/String;
    .locals 10

    sget-object v9, LX/0RYA;->A02:LX/0RYA;

    monitor-enter v9

    :try_start_0
    sget-object v0, LX/0RYA;->A01:Ljava/lang/String;

    if-nez v0, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, LX/0RYA;->A00:LX/0DEU;

    if-eqz v4, :cond_c

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-virtual {v2}, LX/06dn;->A11()V

    iget-object v1, v4, LX/0DEU;->A01:Ljava/util/List;

    if-eqz v1, :cond_b

    const-string v0, "push_notification"

    invoke-static {v2, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DH6;

    if-eqz v7, :cond_0

    invoke-virtual {v2}, LX/06dn;->A11()V

    iget-object v0, v7, LX/0DH6;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_event_type"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v7, LX/0DH6;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v0, "timestamp"

    invoke-virtual {v2, v0, v5, v6}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_2
    iget-object v1, v7, LX/0DH6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "landing_path"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v5, v7, LX/0DH6;->A00:LX/0DHF;

    if-eqz v5, :cond_9

    const-string v0, "notification_context"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    iget-object v1, v5, LX/0DHF;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "ndid"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v5, LX/0DHF;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "recipient_ig_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v5, LX/0DHF;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "notification_type"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v5, LX/0DHF;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "sender_ig_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v5, LX/0DHF;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "notification_channel"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_9
    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_a
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_b
    iget-object v1, v4, LX/0DEU;->A00:Ljava/util/List;

    if-eqz v1, :cond_e

    const-string v0, "af_notification"

    invoke-static {v2, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFG;

    invoke-static {v2, v0}, LX/0ISu;->A00(LX/06dn;LX/0GFG;)V

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_e
    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    sput-object v0, LX/0RYA;->A01:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v0, LX/0RYA;->A01:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    monitor-exit v9

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A01(LX/0DEU;)V
    .locals 2

    sget-object v1, LX/0RYA;->A02:LX/0RYA;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/0RYA;->A01:Ljava/lang/String;

    sput-object p0, LX/0RYA;->A00:LX/0DEU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
