.class public final LX/0NPr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YdL;

.field public A01:LX/0WCv;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0NPr;->A01:LX/0WCv;

    const/16 v0, 0x28

    invoke-virtual {v3, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v2

    iget-boolean v0, p0, LX/0NPr;->A04:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v1

    iget-object v0, p0, LX/0NPr;->A00:LX/0YdL;

    invoke-virtual {v1, v0}, LX/0Sk2;->A03(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2}, LX/0TIN;->A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V

    :cond_0
    return-void
.end method
