.class public final LX/0Ou5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/08fd;

.field public A02:LX/0HK6;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Ou5;->A02:LX/0HK6;

    iget-boolean v0, v1, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0HK6;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Ou5;->A02:LX/0HK6;

    iget-boolean v0, v1, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0HK6;->A00:LX/0RPi;

    invoke-virtual {v0, p1}, LX/0RPi;->A07(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
