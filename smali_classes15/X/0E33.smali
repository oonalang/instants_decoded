.class public final LX/0E33;
.super LX/06Hc;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`backoff_on_system_interruptions` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?"

    return-object v0
.end method

.method public final bridge synthetic A04(LX/00TC;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/0ihz;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p2, LX/0ihz;->A0O:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v0, p2, LX/0ihz;->A0F:LX/0UIg;

    invoke-static {v0}, LX/0kKO;->A01(LX/0UIg;)I

    move-result v0

    invoke-static {p1, p2, v0}, LX/0ijj;->A02(LX/00TC;LX/0ihz;I)V

    invoke-static {p1, p2}, LX/0955;->A13(LX/00TC;LX/0ihz;)V

    iget-object v0, p2, LX/0ihz;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/16 v2, 0x18

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, LX/00TC;->AVO(I)V

    :goto_1
    invoke-static {p1, p2}, LX/0kKO;->A0B(LX/00TC;LX/0ihz;)[B

    move-result-object v1

    const/16 v0, 0x21

    invoke-interface {p1, v0, v1}, LX/00TC;->AVG(I[B)V

    const/16 v0, 0x22

    invoke-interface {p1, v0, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
