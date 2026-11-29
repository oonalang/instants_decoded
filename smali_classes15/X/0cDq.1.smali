.class public final LX/0cDq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0ZUk;

.field public A02:LX/07xo;

.field public A03:Z


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0cDq;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cDq;->A03:Z

    iget-object v0, p0, LX/0cDq;->A02:LX/07xo;

    invoke-static {p0, v0, v1}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_0
    return-void
.end method
