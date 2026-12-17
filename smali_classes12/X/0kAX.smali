.class public final LX/0kAX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00FJ;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0FWK;

.field public final synthetic A04:LX/0N0M;

.field public final synthetic A05:LX/0mWm;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/00FJ;Lcom/instagram/common/session/UserSession;LX/0FWK;LX/0N0M;LX/0mWm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    iput-object p1, p0, LX/0kAX;->A01:LX/00FJ;

    iput-object p4, p0, LX/0kAX;->A04:LX/0N0M;

    iput-object p8, p0, LX/0kAX;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0kAX;->A06:Ljava/lang/Integer;

    iput-wide p12, p0, LX/0kAX;->A00:J

    iput-object p9, p0, LX/0kAX;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0kAX;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0kAX;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0kAX;->A07:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/0kAX;->A0C:Z

    iput-object p2, p0, LX/0kAX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0kAX;->A05:LX/0mWm;

    iput-object p3, p0, LX/0kAX;->A03:LX/0FWK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/0kAX;->A01:LX/00FJ;

    iget-object v0, p0, LX/0kAX;->A04:LX/0N0M;

    iget-object v0, v0, LX/0N0M;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    iget-object v0, p0, LX/0kAX;->A0B:Ljava/lang/String;

    const-string v10, "continuous_session_id"

    invoke-virtual {v2, v10, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kAX;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SGj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_state"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0UIk;->A00:LX/0UIk;

    invoke-static {v2}, LX/0337;->A12(LX/01AC;)V

    iget-wide v0, p0, LX/0kAX;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seconds_since_midnight"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string v0, "failure_reason"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, LX/0kAX;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0kAX;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0kAX;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0kAX;->A07:Ljava/lang/Integer;

    iget-boolean v6, p0, LX/0kAX;->A0C:Z

    iget-object v5, p0, LX/0kAX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0kAX;->A05:LX/0mWm;

    iget-object v3, p0, LX/0kAX;->A03:LX/0FWK;

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xde

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v8, :cond_1

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v10, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v7, :cond_2

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v7}, LX/00FJ;->A20(Ljava/lang/String;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0QJH;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_time_tag"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {v5, v4}, LX/0TmM;->A00(Lcom/instagram/common/session/UserSession;LX/0mWm;)LX/0GM8;

    move-result-object v0

    invoke-static {v2, v0}, LX/0UIk;->A02(LX/00FJ;LX/0GM8;)V

    :cond_4
    iget-object v1, v3, LX/0FWK;->A05:Ljava/lang/String;

    const-string/jumbo v0, "productive_pause_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0FWK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "productive_pause_interval_seconds"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0FWK;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "productive_pause_unit_variant"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v3, LX/0FWK;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "productive_pause_presentation_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v3, LX/0FWK;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "productive_pause_suppression_reason"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v3, LX/0FWK;->A08:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "productive_pause_suppressed_by_productive_pause_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v3, LX/0FWK;->A04:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "productive_pause_dismiss_method"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v3, LX/0FWK;->A02:Ljava/lang/Double;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "productive_pause_today_enforceable_screen_time_seconds"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_a
    iget-object v1, v3, LX/0FWK;->A01:Ljava/lang/Double;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "productive_pause_continuous_session_enforceable_screen_time_seconds"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_b
    iget-object v1, v3, LX/0FWK;->A06:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "productive_pause_pivot_item_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v3, LX/0FWK;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "productive_pause_pivot_item_position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
