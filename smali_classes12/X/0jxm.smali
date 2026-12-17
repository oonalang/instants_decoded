.class public final LX/0jxm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:J

.field public final synthetic A02:LX/00FJ;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00FJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;DJ)V
    .locals 1

    iput-object p1, p0, LX/0jxm;->A02:LX/00FJ;

    iput-object p3, p0, LX/0jxm;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0jxm;->A03:Ljava/lang/Integer;

    iput-wide p10, p0, LX/0jxm;->A01:J

    iput-object p4, p0, LX/0jxm;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0jxm;->A07:Ljava/lang/String;

    iput-wide p8, p0, LX/0jxm;->A00:D

    iput-object p6, p0, LX/0jxm;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0jxm;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0jxm;->A02:LX/00FJ;

    const-string/jumbo v0, "ig_ts_daily_limit_onreach_trigger"

    invoke-virtual {v3, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    iget-object v1, p0, LX/0jxm;->A06:Ljava/lang/String;

    const-string v0, "continuous_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jxm;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SGj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_state"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0UIk;->A00:LX/0UIk;

    invoke-static {v3}, LX/0337;->A12(LX/01AC;)V

    iget-wide v0, p0, LX/0jxm;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seconds_since_midnight"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0jxm;->A04:Ljava/lang/String;

    const-string/jumbo v0, "onreach_api"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jxm;->A07:Ljava/lang/String;

    const-string/jumbo v0, "onreach_threshold_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0jxm;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "onreach_threshold_seconds"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p0, LX/0jxm;->A05:Ljava/lang/String;

    const/16 v0, 0xde

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jxm;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FM5;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0FM5;->A01:Ljava/lang/String;

    const-string v0, "current_client_daily_limit_onreach_implementation"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0FM5;->A02:Ljava/lang/String;

    const-string v0, "current_client_daily_limit_screen_time_use_case"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0FM5;->A00:Ljava/lang/Double;

    const-string v0, "enforced_screen_time_seconds_today_sts3"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_0
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
