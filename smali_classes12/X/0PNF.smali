.class public abstract LX/0PNF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v7, "appeared"

    sget-object v8, LX/03oj;->A02:LX/03ok;

    invoke-virtual {v8}, LX/03ok;->A00()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string/jumbo v4, "instagram_insights_action"

    invoke-static {p0, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/16 v4, 0x35b

    invoke-static {v5, v4}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string/jumbo v4, "tap"

    invoke-virtual {v6, v4}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string/jumbo v4, "unit"

    invoke-virtual {v6, v4, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "unit_state"

    invoke-virtual {v6, v4, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const-string/jumbo v4, "parent_unit"

    invoke-virtual {v6, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "component"

    invoke-virtual {v6, v4, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "current_time"

    invoke-static {v6, v5, v4, v2, v3}, LX/0254;->A0e(LX/01AC;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v4, "start_time"

    invoke-virtual {v6, v4, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v1, v2, v3}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "elapsed_time"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/03ok;->A01()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "waterfall_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x16e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
