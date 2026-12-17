.class public final LX/0siM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/06ep;

.field public final synthetic A04:LX/0nF0;

.field public final synthetic A05:LX/0nF0;

.field public final synthetic A06:Ljava/lang/Boolean;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ep;LX/0nF0;LX/0nF0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 2

    iput-object p2, p0, LX/0siM;->A05:LX/0nF0;

    move/from16 v0, p15

    iput v0, p0, LX/0siM;->A00:I

    iput-object p3, p0, LX/0siM;->A04:LX/0nF0;

    iput-object p1, p0, LX/0siM;->A03:LX/06ep;

    iput-object p10, p0, LX/0siM;->A0G:Ljava/lang/String;

    iput-object p11, p0, LX/0siM;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/0siM;->A0E:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, LX/0siM;->A01:I

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0siM;->A02:J

    iput-object p4, p0, LX/0siM;->A06:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0siM;->A0A:Ljava/lang/Integer;

    iput-object p6, p0, LX/0siM;->A09:Ljava/lang/Integer;

    iput-object p7, p0, LX/0siM;->A0B:Ljava/lang/Integer;

    iput-object p13, p0, LX/0siM;->A0D:Ljava/lang/String;

    iput-object p8, p0, LX/0siM;->A08:Ljava/lang/Integer;

    iput-object p9, p0, LX/0siM;->A07:Ljava/lang/Integer;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0siM;->A0F:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget v2, p0, LX/0siM;->A00:I

    sget-object v3, LX/0nF0;->A0Y:LX/0mWM;

    const/4 v1, 0x3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v1}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v3}, LX/0mWM;->A03()V

    :catch_0
    :cond_0
    iget-object v0, p0, LX/0siM;->A03:LX/06ep;

    const-string v1, "ig_qs_request_outcome"

    invoke-static {v0, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "report_event_name"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0siM;->A0G:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0siM;->A0C:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p0, LX/0siM;->A0E:Ljava/lang/String;

    const-string v0, "delivery_outcome"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0siM;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "signal_count"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p0, LX/0siM;->A02:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "request_to_response_latency_ms"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-lez v2, :cond_1

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-object v1, p0, LX/0siM;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    const-string v0, "reached_wire"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    iget-object v0, p0, LX/0siM;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "retry_cap_dropped_count"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-object v0, p0, LX/0siM;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "maybe_delivered_dropped_count"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-object v0, p0, LX/0siM;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "unparsed_cap_dropped_count"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    iget-object v2, p0, LX/0siM;->A04:LX/0nF0;

    iget-boolean v0, v2, LX/0nF0;->A0F:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0siM;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "error_domain"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0siM;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    iget-object v0, p0, LX/0siM;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "attempts"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    iget-object v1, p0, LX/0siM;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "pigeon_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v2, v2, LX/0nF0;->A01:LX/0deB;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0deB;->A00()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "values_from_current_build_fetch"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_a
    :try_start_3
    iget-object v0, v2, LX/0deB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v2, LX/0deB;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-string v0, "fetch_build"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :catch_1
    :cond_b
    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_c
    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, p0, LX/0siM;->A05:LX/0nF0;

    invoke-static {v0, v1}, LX/0nF0;->A03(LX/0nF0;Ljava/lang/Throwable;)V

    return-void
.end method
