.class public final LX/0cKP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01A2;


# virtual methods
.method public final A00(LX/0RSr;)V
    .locals 3

    iget-object v1, p0, LX/0cKP;->A00:LX/01A2;

    const-string v0, "ig_sundial_gesture_system_events"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x282

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fullscreen_view_dismiss"

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_source"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "options"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "options_count"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "metadata"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final A01(LX/0RSr;)V
    .locals 3

    iget-object v1, p0, LX/0cKP;->A00:LX/01A2;

    const-string v0, "ig_sundial_gesture_system_events"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x282

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fullscreen_view_start"

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_source"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "options"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "options_count"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "metadata"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
