.class public final LX/0sAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/06ep;

.field public final synthetic A02:LX/0nF0;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ep;LX/0nF0;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/0sAa;->A02:LX/0nF0;

    iput-object p1, p0, LX/0sAa;->A01:LX/06ep;

    iput-object p3, p0, LX/0sAa;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0sAa;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0sAa;->A01:LX/06ep;

    const-string v1, "ig_qs_journal_error"

    invoke-static {v0, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "report_event_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sAa;->A03:Ljava/lang/String;

    const-string v0, "journal_error_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0sAa;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "occurrence_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0sAa;->A02:LX/0nF0;

    invoke-static {v0, v1}, LX/0nF0;->A03(LX/0nF0;Ljava/lang/Throwable;)V

    return-void
.end method
