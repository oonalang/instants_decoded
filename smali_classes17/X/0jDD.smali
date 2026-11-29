.class public final LX/0jDD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jKo;


# direct methods
.method public static final A00(LX/0jDD;FI)V
    .locals 4

    iget-object p0, p0, LX/0jDD;->A00:LX/0jKo;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_amplitude"

    invoke-virtual {p0, v0, v1}, LX/0jKo;->A02(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v2, p2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0091;->A07(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/07Ku;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vmrecording_duration"

    invoke-virtual {p0, v0, v1}, LX/0jKo;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "vmrecording_fail"

    invoke-virtual {p0, v0}, LX/0jKo;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0jKo;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ya;

    invoke-interface {v0}, LX/18ya;->ALn()V

    return-void
.end method


# virtual methods
.method public final A01(FI)V
    .locals 5

    iget-object v1, p0, LX/0jDD;->A00:LX/0jKo;

    const-string v0, "stop_recording_ok"

    invoke-virtual {v1, v0}, LX/0jKo;->A01(Ljava/lang/String;)V

    iget-object v4, p0, LX/0jDD;->A00:LX/0jKo;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_amplitude"

    invoke-virtual {v4, v0, v1}, LX/0jKo;->A02(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v2, p2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0091;->A07(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/07Ku;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vmrecording_duration"

    invoke-virtual {v4, v0, v1}, LX/0jKo;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "vmrecording_success"

    invoke-virtual {v4, v0}, LX/0jKo;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0jKo;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ya;

    invoke-interface {v0}, LX/18ya;->ALn()V

    return-void
.end method

.method public final A02(Ljava/lang/Exception;FI)V
    .locals 3

    instance-of v0, p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_0

    const-string/jumbo v2, "vrc_startRecordingInternal_state_error"

    :goto_0
    iget-object v1, p0, LX/0jDD;->A00:LX/0jKo;

    const-string v0, "start_error"

    invoke-virtual {v1, v0}, LX/0jKo;->A01(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0jKo;->A01(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0jKo;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p2, p3}, LX/0jDD;->A00(LX/0jDD;FI)V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_1

    const-string/jumbo v2, "vrc_startRecordingInternal_io_error"

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "vrc_startRecordingInternal_runtime_error"

    goto :goto_0
.end method
