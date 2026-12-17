.class public final LX/0Nxd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAD;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Intent;

.field public A02:Landroid/os/Handler;

.field public A03:LX/0Ugi;

.field public A04:LX/0Mj9;

.field public A05:LX/0MlV;

.field public A06:LX/0Ueo;

.field public A07:LX/061o;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Nxd;Z)V
    .locals 7

    iget-object v1, p0, LX/0Nxd;->A04:LX/0Mj9;

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Mj9;->A02()Z

    :cond_0
    iget-object v0, p0, LX/0Nxd;->A07:LX/061o;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/061o;->A0D:Z

    :goto_0
    const-string v5, "reader_mode"

    if-nez v0, :cond_1

    if-eqz p1, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Mj9;->A02()Z

    move-result v0

    if-ne v0, v6, :cond_5

    :cond_1
    iget-object v4, p0, LX/0Nxd;->A05:LX/0MlV;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, LX/0MlV;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v6, :cond_2

    iget-object v0, p0, LX/0Nxd;->A07:LX/061o;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/061o;->A0D:Z

    :goto_1
    iget-object v1, p0, LX/0Nxd;->A00:Landroid/content/Context;

    if-eqz v0, :cond_3

    const v0, 0x7f13008c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ACTION_READER_MODE_EXIT"

    :goto_2
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "KEY_LABEL"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v5, v1}, LX/0MlV;->A02(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f13008b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ACTION_READER_MODE"

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Nxd;->A05:LX/0MlV;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/0MlV;->A03(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final FEl(Z)V
    .locals 2

    iget-object v1, p0, LX/0Nxd;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Rfq;

    invoke-direct {v0, p0, p1}, LX/0Rfq;-><init>(LX/0Nxd;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FEm(Z)V
    .locals 2

    iget-object v1, p0, LX/0Nxd;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Rfr;

    invoke-direct {v0, p0, p1}, LX/0Rfr;-><init>(LX/0Nxd;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
