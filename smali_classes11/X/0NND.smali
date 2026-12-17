.class public final LX/0NND;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RPi;

.field public A01:LX/0GFh;

.field public A02:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0NND;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0NND;->A00:LX/0RPi;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1}, LX/0RPi;->A08(Ljava/lang/String;)V

    iput-boolean v0, p0, LX/0NND;->A02:Z

    :cond_0
    return-void
.end method

.method public final A01(I)V
    .locals 2

    iget-object v1, p0, LX/0NND;->A01:LX/0GFh;

    const-string v0, "visible_items_count"

    invoke-virtual {v1, v0, p1}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0NND;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    return-void
.end method
