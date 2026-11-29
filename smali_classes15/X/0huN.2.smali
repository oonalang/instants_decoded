.class public final LX/0huN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0Zji;

.field public A02:LX/14ze;


# direct methods
.method public static A00(LX/06cp;LX/0N1H;LX/0mln;LX/0huN;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, LX/0mln;->A0M(LX/0N1H;)V

    const v0, 0x51b783a3

    invoke-static {p0, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object p1

    iget-object p0, p3, LX/0huN;->A02:LX/14ze;

    invoke-static {p0}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v0

    iget-object v0, v0, LX/0YD8;->A0K:LX/14ze;

    if-nez v0, :cond_0

    const/16 v0, 0x310

    invoke-static {p1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v0

    iget-object v0, v0, LX/0YD8;->A0B:LX/0naj;

    iget-object p0, v0, LX/0naj;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method
