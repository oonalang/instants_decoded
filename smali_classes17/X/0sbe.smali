.class public final LX/0sbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/06ep;

.field public final synthetic A03:LX/0nF0;

.field public final synthetic A04:LX/0nF0;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ep;LX/0nF0;LX/0nF0;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p2, p0, LX/0sbe;->A04:LX/0nF0;

    iput-object p3, p0, LX/0sbe;->A03:LX/0nF0;

    iput-object p4, p0, LX/0sbe;->A05:Ljava/lang/String;

    iput-wide p5, p0, LX/0sbe;->A00:J

    iput-wide p7, p0, LX/0sbe;->A01:J

    iput-object p1, p0, LX/0sbe;->A02:LX/06ep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v1, "\u250c\u2500 ig_qs_journal_error \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n\u2502 journal_error_type="

    :try_start_0
    iget-object v0, p0, LX/0sbe;->A03:LX/0nF0;

    iget-object v0, v0, LX/0nF0;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v7, p0, LX/0sbe;->A05:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v4, p0, LX/0sbe;->A00:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "n/a"

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v11

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-wide v2, p0, LX/0sbe;->A01:J

    cmp-long v0, v2, v9

    if-ltz v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :cond_1
    sget-object v6, LX/0nF0;->A0Y:LX/0mWM;

    invoke-static {v1, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n\u2502 available_disk_bytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\u2502 journal_error_size_bytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\u2514\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0mWM;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0sbe;->A02:LX/06ep;

    const-string v1, "ig_qs_journal_error"

    invoke-static {v0, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    const-string v0, "report_event_name"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "journal_error_type"

    invoke-interface {v6, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v4, v9

    if-ltz v0, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "available_disk_bytes"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    cmp-long v0, v2, v9

    if-ltz v0, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "journal_error_size_bytes"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_4
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0sbe;->A04:LX/0nF0;

    invoke-static {v0, v1}, LX/0nF0;->A03(LX/0nF0;Ljava/lang/Throwable;)V

    return-void
.end method
