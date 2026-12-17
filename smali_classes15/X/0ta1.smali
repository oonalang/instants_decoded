.class public final LX/0ta1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/01se;
.implements LX/0ldI;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06bg;

.field public A02:LX/0lgh;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/ArrayList;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/0ta1;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ta1;->A06:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    iget-object v2, p0, LX/0ta1;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0ta1;->A01:LX/06bg;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/05ug;->A01(Landroid/content/Context;Landroid/os/Handler;LX/06ba;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ta1;->A06:Z

    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ta1;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0ta1;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0ta1;->A02:LX/0lgh;

    const-string v1, "device_timezone"

    iget-object v0, p0, LX/0ta1;->A04:Ljava/lang/String;

    invoke-interface {v2, v3, v3, v1, v0}, LX/0lgh;->Ar1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final C98()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/0ta1;->A05:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final F9A(LX/0lgg;)V
    .locals 2

    iget-boolean v0, p0, LX/0ta1;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ta1;->A06:Z

    iget-object v1, p0, LX/0ta1;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0ta1;->A01:LX/06bg;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final FEp(Landroid/content/Context;Landroid/content/Intent;LX/06bc;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "time-zone"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ta1;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, p0, LX/0ta1;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0ta1;->A02:LX/0lgh;

    const-string v1, "device_timezone"

    iget-object v0, p0, LX/0ta1;->A04:Ljava/lang/String;

    invoke-interface {v2, v3, v3, v1, v0}, LX/0lgh;->Ar1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FJ0(LX/0R1h;)V
    .locals 0

    invoke-virtual {p0}, LX/0ta1;->A00()V

    return-void
.end method

.method public final run()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ta1;->A07:Z

    iget-boolean v0, p0, LX/0ta1;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ta1;->A06:Z

    iget-object v1, p0, LX/0ta1;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0ta1;->A01:LX/06bg;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
