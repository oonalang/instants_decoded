.class public final LX/0rlM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0pVh;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pVh;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0rlM;->A01:LX/0pVh;

    iput-object p2, p0, LX/0rlM;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/0rlM;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0rlM;->A01:LX/0pVh;

    iget-object v0, v0, LX/0pVh;->A03:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v0

    const-string v1, "ig_qs_journal_error"

    invoke-static {v0, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "report_event_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0rlM;->A02:Ljava/lang/String;

    const-string v0, "journal_error_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0rlM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "occurrence_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method
