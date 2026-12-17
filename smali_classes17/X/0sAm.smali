.class public final LX/0sAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pVh;

.field public final synthetic A01:LX/0XZt;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pVh;LX/0XZt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sAm;->A00:LX/0pVh;

    iput-object p2, p0, LX/0sAm;->A01:LX/0XZt;

    iput-object p3, p0, LX/0sAm;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0sAm;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v8, p0, LX/0sAm;->A00:LX/0pVh;

    iget-object v0, v8, LX/0pVh;->A03:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_signal_send_in_payload"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3e7

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    iget-object v1, p0, LX/0sAm;->A01:LX/0XZt;

    iget-object v9, p0, LX/0sAm;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0sAm;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0XZt;->A01:LX/0XOR;

    invoke-static {v2, v1, v3}, LX/0XZt;->A01(LX/01AC;LX/0XZt;LX/0XOR;)LX/0kNz;

    move-result-object v7

    invoke-virtual {v7}, LX/0kNz;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v0, "origin_container_module"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_container_module"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "timestamp_in_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v7}, LX/0kNz;->A01()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "latency_between_collection_and_send_in_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    instance-of v0, v7, LX/0a88;

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, LX/0a88;

    iget-wide v0, v0, LX/0a88;->A0B:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_time_spent_in_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0pVh;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ob;

    invoke-interface {v0}, LX/02ob;->CeQ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pigeon_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0kNz;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "payload_api"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0XOR;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v1, v3, LX/0XOR;->A08:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_resend"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0XOR;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fj2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android_v1"

    const-string v0, "signal_lane"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
