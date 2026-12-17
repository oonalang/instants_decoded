.class public final LX/0oKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/15zO;

.field public A03:Z


# virtual methods
.method public final Flv(LX/13zr;LX/15fz;)V
    .locals 4

    invoke-interface {p2}, LX/15fz;->E3w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0oKk;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oKk;->A02:LX/15zO;

    invoke-interface {v0, p1, p2}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0oKk;->A02:LX/15zO;

    iget v2, p0, LX/0oKk;->A01:I

    iget v0, p0, LX/0oKk;->A00:I

    new-instance v1, LX/0W2K;

    invoke-direct {v1, p1}, LX/0W0D;-><init>(LX/13zr;)V

    iput v2, v1, LX/0W2K;->A01:I

    iput v0, v1, LX/0W2K;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, p2}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    return-void
.end method
