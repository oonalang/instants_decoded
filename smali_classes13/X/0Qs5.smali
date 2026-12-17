.class public final LX/0Qs5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dBD;

.field public A01:LX/0aH1;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0Qs5;->A01:LX/0aH1;

    const/16 v0, 0x28

    invoke-virtual {v3, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    iget-boolean v0, p0, LX/0Qs5;->A04:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/0Qs5;->A00:LX/0dBD;

    invoke-virtual {v1, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    :cond_0
    return-void
.end method
