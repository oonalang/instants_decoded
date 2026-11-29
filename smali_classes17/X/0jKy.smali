.class public final LX/0jKy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0jcD;

.field public final A01:LX/0jKo;


# direct methods
.method public constructor <init>(LX/0jcD;LX/0jKo;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jKy;->A00:LX/0jcD;

    iput-object p2, p0, LX/0jKy;->A01:LX/0jKo;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0jKy;->A00:LX/0jcD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14za;->Byd()I

    move-result v0

    :goto_0
    div-int/lit16 v0, v0, 0x3e8

    :goto_1
    iget-object v4, p0, LX/0jKy;->A01:LX/0jKo;

    const-string/jumbo v3, "vmplayback_duration"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0jKo;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ya;

    invoke-interface {v0, v3, v2}, LX/18ya;->ALi(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "vmplayback_success"

    invoke-virtual {v4, v0}, LX/0jKo;->A00(Ljava/lang/String;)V

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ya;

    invoke-interface {v0}, LX/18ya;->ALj()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A01(Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0jKy;->A01:LX/0jKo;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "dap_prepare_io_error"

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0jKo;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ya;

    invoke-interface {v0, v2, v1}, LX/18ya;->ALi(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "dap_prepare_state_error"

    goto :goto_0
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0jKy;->A01:LX/0jKo;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "startPlayback_io_error"

    :goto_0
    invoke-virtual {v4, v0}, LX/0jKo;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0jKy;->A00:LX/0jcD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14za;->Byd()I

    move-result v0

    :goto_1
    div-int/lit16 v0, v0, 0x3e8

    :goto_2
    const-string/jumbo v3, "vmplayback_duration"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0jKo;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ya;

    invoke-interface {v0, v3, v2}, LX/18ya;->ALi(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "vmplayback_fail"

    invoke-virtual {v4, v0}, LX/0jKo;->A00(Ljava/lang/String;)V

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ya;

    invoke-interface {v0}, LX/18ya;->ALj()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const-string v0, "startPlayback_state_error"

    goto :goto_0
.end method
