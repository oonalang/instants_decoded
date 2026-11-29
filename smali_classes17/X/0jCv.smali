.class public final LX/0jCv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05a1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05a1;

    invoke-direct {v0}, LX/05a1;-><init>()V

    iput-object v0, p0, LX/0jCv;->A00:LX/05a1;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0jCv;->A00:LX/05a1;

    iget-object v0, v0, LX/05a1;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0}, LX/06ds;->AZQ()V

    invoke-interface {v0}, LX/06ds;->apply()V

    return-void
.end method

.method public final A01(LX/05aC;)V
    .locals 5

    iget-object v2, p0, LX/0jCv;->A00:LX/05a1;

    iget-object v0, p1, LX/05aC;->A0A:Ljava/lang/CharSequence;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/05aC;->A08:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/05a1;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v4

    const-string/jumbo v1, "version"

    const/4 v0, 0x1

    invoke-interface {v4, v1, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    const-string/jumbo v1, "uid"

    iget-object v0, p1, LX/05aC;->A0L:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/05aC;->A0A:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_name"

    invoke-interface {v4, v0, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "maximum_heap_size"

    iget-wide v0, p1, LX/05aC;->A06:J

    invoke-interface {v4, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    const/16 v0, 0x39d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/05aC;->A0H:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "was_ever_foregrounded"

    iget-boolean v0, p1, LX/05aC;->A0N:Z

    invoke-interface {v4, v1, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    const/16 v0, 0x364

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/05aC;->A0M:Z

    invoke-interface {v4, v1, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    const-string v1, "dump_cause"

    iget-object v0, p1, LX/05aC;->A0E:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/05aC;->A08:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dump_id"

    invoke-interface {v4, v0, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/05aC;->A0D:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "dump_cause_details"

    invoke-interface {v4, v0, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "endpoint"

    iget-object v0, p1, LX/05aC;->A0F:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/05aC;->A09:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "endpoint_history"

    invoke-interface {v4, v0, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    iget-object v0, p1, LX/05aC;->A0C:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/05aC;->A0K:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string/jumbo v0, "trace_id"

    invoke-interface {v4, v0, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attempts_to_upload"

    iget v0, p1, LX/05aC;->A00:I

    invoke-interface {v4, v1, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    const-string v1, "build_id"

    iget v0, p1, LX/05aC;->A01:I

    invoke-interface {v4, v1, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    const-string v1, "app_version_name"

    iget-object v0, p1, LX/05aC;->A0B:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "number_of_chunks"

    iget v0, p1, LX/05aC;->A03:I

    invoke-interface {v4, v1, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    const-string v1, "current_chunk_index"

    iget v0, p1, LX/05aC;->A02:I

    invoke-interface {v4, v1, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    iget-object v1, p1, LX/05aC;->A0J:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const-string v0, "report_source_ref"

    invoke-interface {v4, v0, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "dump_time_millis"

    iget-wide v0, p1, LX/05aC;->A04:J

    invoke-interface {v4, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    const-string v2, "dump_uptime_millis"

    iget-wide v0, p1, LX/05aC;->A05:J

    invoke-interface {v4, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    const-string v2, "oom_time_millis"

    iget-wide v0, p1, LX/05aC;->A07:J

    invoke-interface {v4, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    iget-object v0, p1, LX/05aC;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    const-string v0, "report_source"

    invoke-interface {v4, v0, v3}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06ds;->apply()V

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
