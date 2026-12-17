.class public abstract LX/0UJl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0GEc;
    .locals 5

    invoke-static {p0}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1J()LX/02da;

    move-result-object v1

    invoke-static {p0}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object p0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/02da;->E7Y()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/02da;->Cyz()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1}, LX/02da;->Du1()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "BLOCKING"

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, LX/0TQM;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0GEc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GEc;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0GEc;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0GEc;->A01:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0GEc;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/0TQM;->A06()Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    const-string v3, "NON_BLOCKING"

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0GFE;
    .locals 7

    invoke-static {p0}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1J()LX/02da;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/02da;->E7Y()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/02da;->CoQ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mpy;

    :goto_1
    invoke-interface {v3}, LX/02da;->CoQ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3}, LX/02da;->E4m()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "BLOCKING"

    :goto_2
    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/0mpy;->BZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2
    const-string v3, "NON_BLOCKING"

    goto :goto_2

    :cond_3
    move-object v5, v6

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v2

    invoke-virtual {v2}, LX/0TQM;->A08()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mrB;

    :goto_4
    invoke-virtual {v2}, LX/0TQM;->A05()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0mrB;->BZJ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, LX/0mrB;->DCT()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1}, LX/0mrB;->Bjn()Ljava/lang/Integer;

    move-result-object v6

    :goto_5
    const-string v3, "NON_BLOCKING"

    goto :goto_6

    :cond_6
    move-object v2, v6

    move-object v0, v6

    goto :goto_5

    :cond_7
    move-object v1, v6

    goto :goto_4

    :cond_8
    move-object v2, v6

    if-nez v5, :cond_9

    move-object v0, v6

    :goto_6
    new-instance v1, LX/0GFE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GFE;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0GFE;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0GFE;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0GFE;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0GFE;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    invoke-interface {v5}, LX/0mpy;->DCT()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5}, LX/0mpy;->Bjn()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_6
.end method

.method public static A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, LX/0UJl;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_0
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    const-string v0, "BLOCKING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    invoke-static {v2}, LX/0996;->A0V(Ljava/lang/Object;)V

    const-wide v0, 0x81086b002930b7L

    if-eqz v4, :cond_0

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81086b005730ccL

    :cond_0
    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static A04(LX/01A8;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "reminder_state_machine"

    :goto_0
    const-string v0, "current_client_daily_limit_reminder_implementation"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p3}, LX/0UJl;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "reminder_state_machine"

    return-object v0

    :cond_0
    const-string/jumbo v1, "reminder_scheduler"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "reminder_scheduler"

    return-object v0
.end method

.method public static final A05(LX/00FJ;Lcom/instagram/common/session/UserSession;LX/0GEc;LX/0GFE;)V
    .locals 5

    iget-object v2, p3, LX/0GFE;->A03:Ljava/lang/String;

    const-string v3, "NON_BLOCKING"

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v0, p2, LX/0GEc;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v1, p3, LX/0GFE;->A00:Ljava/lang/Boolean;

    const-string v0, "current_client_sleep_mode_settings_is_enabled"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "current_client_sleep_mode_settings_enforcement_type"

    invoke-virtual {p0, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0GFE;->A04:Ljava/util/List;

    const-string v0, "current_client_sleep_mode_settings_days_of_week"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p3, LX/0GFE;->A02:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "current_client_sleep_mode_settings_start_seconds_since_device_local_midnight"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/0GFE;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "current_client_sleep_mode_settings_end_seconds_since_device_local_midnight"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, LX/0GEc;->A00:Ljava/lang/Boolean;

    const-string v0, "current_client_daily_limit_settings_is_enabled"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "current_client_daily_limit_settings_enforcement_type"

    invoke-virtual {p0, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0GEc;->A01:Ljava/lang/Boolean;

    const-string v0, "current_client_daily_limit_settings_is_enforced_on_aggregated_screen_time"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p2, LX/0GEc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    const-string v0, "current_client_daily_limit_settings_screen_time_limit_seconds"

    invoke-virtual {p0, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1, v3}, LX/0UJl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A0j(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_client_daily_limit_screen_time_implementation"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/0UJl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "reminder_state_machine"

    :goto_2
    const-string v0, "current_client_daily_limit_reminder_implementation"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0UJl;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "reminder_state_machine"

    :goto_3
    const-string v0, "current_client_sleep_mode_reminder_implementation"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string/jumbo v1, "reminder_scheduler"

    goto :goto_3

    :cond_4
    const-string/jumbo v1, "reminder_scheduler"

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "BLOCKING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0THo;->A00:LX/0THo;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, p0, v4}, LX/0THo;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81086b003030bbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x81086b006230d1L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    return v4

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v0, p0, v4}, LX/0THo;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81086b003030bbL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    return v4
.end method
