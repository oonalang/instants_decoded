.class public final LX/0rak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ojx;

.field public final synthetic A01:LX/0Ti8;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0ojx;LX/0Ti8;Z)V
    .locals 0

    iput-object p1, p0, LX/0rak;->A00:LX/0ojx;

    iput-object p2, p0, LX/0rak;->A01:LX/0Ti8;

    iput-boolean p3, p0, LX/0rak;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0rak;->A00:LX/0ojx;

    iget-object v0, v5, LX/0ojx;->A03:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_signal_collected"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3d6

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    iget-object v1, p0, LX/0rak;->A01:LX/0Ti8;

    iget-boolean v6, p0, LX/0rak;->A02:Z

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Ti8;->A01:LX/0Th3;

    invoke-static {v2, v1, v0}, LX/0Th3;->A00(LX/01A7;LX/0Ti8;LX/0Th3;)LX/0jbY;

    move-result-object v3

    invoke-virtual {v3}, LX/0jbY;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timestamp_in_ms"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    instance-of v4, v3, LX/0YNA;

    if-eqz v4, :cond_2

    move-object v0, v3

    check-cast v0, LX/0YNA;

    iget-wide v0, v0, LX/0YNA;->A0B:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_time_spent_in_ms"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "seen_state_exists"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/0ojx;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02od;

    invoke-interface {v0}, LX/02od;->Cvw()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pigeon_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0jbY;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android_v1"

    const-string v0, "signal_lane"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    check-cast v3, LX/0YNA;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0YNA;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/0YNA;->A02:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_insertion_position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v3, LX/0YNA;->A05:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_signature"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v3, LX/0YNA;->A06:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_audio_on"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
