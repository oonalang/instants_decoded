.class public abstract LX/0BTa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06mj;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810177000a05d6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0hcB;->A01:LX/0lsO;

    invoke-virtual {v0, p1}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v1

    const-string v0, "HAS_USER_EVER_SET_BREAKS"

    invoke-interface {v1, v0, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "has_user_set_breaks"

    invoke-virtual {p0, v0, v1}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0ed4;->A00(LX/06jf;)J

    move-result-wide v1

    const-string/jumbo v0, "take_a_break_nudge_last_seen_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06mj;->A0B(Ljava/lang/String;J)V

    sget-object v0, LX/0mxj;->A00:LX/0mxj;

    invoke-virtual {v0}, LX/0mxj;->A00()J

    move-result-wide v1

    const-string v0, "session_time_spent"

    invoke-virtual {p0, v0, v1, v2}, LX/06mj;->A0B(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/09fu;->A00()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    const-string v0, "current_time_in_seconds_since_midnight"

    invoke-virtual {p0, v0, v2, v3}, LX/06mj;->A0B(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
