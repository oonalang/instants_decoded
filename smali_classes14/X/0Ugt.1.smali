.class public abstract LX/0Ugt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06et;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v7, "appeared"

    sget-object v8, LX/03ok;->A02:LX/03om;

    invoke-virtual {v8}, LX/03om;->A00()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "instagram_insights_action"

    invoke-static {p0, v4}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    const/16 v4, 0x350

    invoke-static {v5, v4}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string/jumbo v4, "tap"

    invoke-virtual {v6, v4}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string/jumbo v4, "unit"

    invoke-virtual {v6, v4, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "unit_state"

    invoke-virtual {v6, v4, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const-string v4, "parent_unit"

    invoke-virtual {v6, v4, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "component"

    invoke-virtual {v6, v4, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "current_time"

    invoke-virtual {v6, v4, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v4, "start_time"

    invoke-virtual {v6, v4, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v1, v2, v3}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "elapsed_time"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/03om;->A01()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "waterfall_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
