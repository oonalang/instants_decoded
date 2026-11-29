.class public final LX/0UDD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BD1;

.field public A01:LX/0VMO;

.field public A02:LX/0loi;

.field public A03:LX/07tp;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 1

    iget-boolean v0, p0, LX/0UDD;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UDD;->A04:Z

    iget-object v0, p0, LX/0UDD;->A02:LX/0loi;

    invoke-interface {v0}, LX/0loi;->clear()V

    :cond_0
    return-void
.end method
