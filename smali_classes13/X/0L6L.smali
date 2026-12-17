.class public final LX/0L6L;
.super LX/0QYK;
.source ""


# instance fields
.field public A00:LX/0dBD;


# virtual methods
.method public final A00(LX/0Wg2;)V
    .locals 4

    invoke-super {p0, p1}, LX/0QYK;->A00(LX/0Wg2;)V

    iget-object v1, p1, LX/0Wg2;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Q1a;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0L6L;->A00:LX/0dBD;

    invoke-static {v0}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v3

    iget-object v2, v1, LX/0Q1a;->A01:LX/0QUT;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0ayu;->A09(LX/0UtL;LX/0QUT;I)V

    :cond_0
    return-void
.end method
