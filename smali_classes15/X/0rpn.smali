.class public final LX/0rpn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/06et;

.field public final synthetic A05:LX/0BXE;

.field public final synthetic A06:LX/0BXE;


# direct methods
.method public constructor <init>(LX/06et;LX/0BXE;LX/0BXE;IJJJ)V
    .locals 0

    iput-object p2, p0, LX/0rpn;->A06:LX/0BXE;

    iput-object p3, p0, LX/0rpn;->A05:LX/0BXE;

    iput-object p1, p0, LX/0rpn;->A04:LX/06et;

    iput p4, p0, LX/0rpn;->A00:I

    iput-wide p5, p0, LX/0rpn;->A01:J

    iput-wide p7, p0, LX/0rpn;->A02:J

    iput-wide p9, p0, LX/0rpn;->A03:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    sget-object v2, LX/0BXE;->A0Y:LX/0lfZ;

    const/4 v1, 0x3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2}, LX/0lfZ;->A03()V

    :catch_0
    :cond_0
    iget-object v0, p0, LX/0rpn;->A04:LX/06et;

    const-string v1, "ig_qs_journal_compaction"

    invoke-static {v0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    const-string v0, "report_event_name"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0rpn;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "post_operation_signal_count"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p0, LX/0rpn;->A01:J

    invoke-static {v0, v1}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "journal_operation_time_ms"

    invoke-interface {v5, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v1, p0, LX/0rpn;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "post_operation_journal_size_bytes"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-object v0, p0, LX/0rpn;->A05:LX/0BXE;

    iget-boolean v0, v0, LX/0BXE;->A0N:Z

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/0rpn;->A03:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pre_operation_journal_size_bytes"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-interface {v5}, LX/01A4;->ERn()V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0rpn;->A06:LX/0BXE;

    invoke-static {v0, v1}, LX/0BXE;->A03(LX/0BXE;Ljava/lang/Throwable;)V

    return-void
.end method
