.class public final LX/0QFb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QHx;

.field public final A01:LX/0QEk;


# direct methods
.method public constructor <init>(LX/0QHx;LX/0QEk;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QFb;->A00:LX/0QHx;

    iput-object p2, p0, LX/0QFb;->A01:LX/0QEk;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0QFb;->A00:LX/0QHx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaS;->Bfm()I

    move-result v0

    :goto_0
    div-int/lit16 v0, v0, 0x3e8

    :goto_1
    iget-object v4, p0, LX/0QFb;->A01:LX/0QEk;

    const-string v3, "vmplayback_duration"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0QEk;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaO;

    invoke-interface {v0, v3, v2}, LX/0oaO;->AKn(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vmplayback_success"

    invoke-virtual {v4, v0}, LX/0QEk;->A00(Ljava/lang/String;)V

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaO;

    invoke-interface {v0}, LX/0oaO;->AKo()V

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

    iget-object v3, p0, LX/0QFb;->A01:LX/0QEk;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "dap_prepare_io_error"

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0QEk;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaO;

    invoke-interface {v0, v2, v1}, LX/0oaO;->AKn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "dap_prepare_state_error"

    goto :goto_0
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0QFb;->A01:LX/0QEk;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "startPlayback_io_error"

    :goto_0
    invoke-virtual {v4, v0}, LX/0QEk;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QFb;->A00:LX/0QHx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaS;->Bfm()I

    move-result v0

    :goto_1
    div-int/lit16 v0, v0, 0x3e8

    :goto_2
    const-string v3, "vmplayback_duration"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0QEk;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaO;

    invoke-interface {v0, v3, v2}, LX/0oaO;->AKn(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vmplayback_fail"

    invoke-virtual {v4, v0}, LX/0QEk;->A00(Ljava/lang/String;)V

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaO;

    invoke-interface {v0}, LX/0oaO;->AKo()V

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
