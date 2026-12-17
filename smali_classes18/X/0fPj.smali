.class public final LX/0fPj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0ekI;

.field public A02:LX/0eY0;

.field public A03:LX/0eY0;

.field public A04:LX/0mu4;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0fPj;->A03:LX/0eY0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fPj;->A04:LX/0mu4;

    invoke-virtual {v0, v1}, LX/0mu4;->A09(LX/0eY0;)V

    :cond_0
    iget-object v1, p0, LX/0fPj;->A02:LX/0eY0;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0fPj;->A04:LX/0mu4;

    invoke-virtual {v0, v1}, LX/0mu4;->A09(LX/0eY0;)V

    :cond_1
    return-void
.end method
