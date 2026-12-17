.class public final LX/0JOt;
.super LX/06ki;
.source ""


# instance fields
.field public A00:LX/06li;

.field public A01:LX/0mkO;

.field public A02:LX/06lo;

.field public A03:LX/06lm;

.field public A04:LX/0mej;


# virtual methods
.method public final A05()V
    .locals 0

    invoke-super {p0}, LX/06ki;->A05()V

    return-void
.end method

.method public final A06()V
    .locals 1

    iget-object v0, p0, LX/0JOt;->A02:LX/06lo;

    invoke-interface {v0}, LX/06lo;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06ki;->A04()V

    :cond_0
    return-void
.end method
