.class public final LX/0E3A;
.super LX/06He;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0E3A;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0E3A;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "INSERT OR REPLACE INTO `internal_dev_servers` (`url`,`host_type`,`description`,`supports_vpnless`,`cache_timestamp`) VALUES (?,?,?,?,?)"

    return-object v0

    :pswitch_0
    const-string v0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    return-object v0

    :pswitch_1
    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_2
    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object v0

    :pswitch_3
    const-string v0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    return-object v0

    :pswitch_4
    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    return-object v0

    :pswitch_5
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object v0

    :pswitch_6
    const-string v0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic A05(LX/00TC;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0E3A;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0WXi;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/0WXi;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0WXi;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0WXi;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0WXi;->A04:Z

    const/4 v2, 0x4

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0WXi;->A00:J

    :goto_0
    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    return-void

    :pswitch_0
    check-cast p2, LX/00FO;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/00FO;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v0, p2, LX/00FO;->A00:Ljava/lang/Long;

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, LX/00TC;->AVO(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0WNx;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/0WNx;->A00:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0WNx;->A01:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_2
    check-cast p2, LX/0ihz;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/0ihz;->A0O:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v0, p2, LX/0ihz;->A0F:LX/0UIg;

    invoke-static {v0}, LX/0kKO;->A01(LX/0UIg;)I

    move-result v0

    invoke-static {p1, p2, v0}, LX/0ijj;->A02(LX/00TC;LX/0ihz;I)V

    invoke-static {p1, p2}, LX/0955;->A13(LX/00TC;LX/0ihz;)V

    iget-object v0, p2, LX/0ihz;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    const/16 v2, 0x18

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, LX/00TC;->AVO(I)V

    :goto_2
    invoke-static {p1, p2}, LX/0kKO;->A0B(LX/00TC;LX/0ihz;)[B

    move-result-object v1

    const/16 v0, 0x21

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    check-cast p2, LX/0WNo;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/0WNo;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    sget-object v0, LX/0dqk;->A01:LX/0dqk;

    iget-object v0, p2, LX/0WNo;->A00:LX/0dqk;

    invoke-static {v0}, LX/0ijj;->A03(LX/0dqk;)[B

    move-result-object v1

    const/4 v0, 0x2

    :goto_3
    invoke-interface {p1, v0, v1}, LX/00TC;->AVG(I[B)V

    return-void

    :pswitch_4
    check-cast p2, LX/0WNe;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/0WNe;->A00:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0WNe;->A01:Ljava/lang/String;

    goto :goto_4

    :pswitch_5
    check-cast p2, LX/0YPi;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/0YPi;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget v0, p2, LX/0YPi;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    iget v0, p2, LX/0YPi;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    return-void

    :pswitch_6
    check-cast p2, LX/0WNd;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/0WNd;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0WNd;->A00:Ljava/lang/String;

    :goto_4
    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
