.class public final LX/0L6M;
.super LX/0QYK;
.source ""


# instance fields
.field public A00:LX/0dBD;


# virtual methods
.method public final A00(LX/0Wg2;)V
    .locals 4

    invoke-super {p0, p1}, LX/0QYK;->A00(LX/0Wg2;)V

    iget-object v3, p1, LX/0Wg2;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Wn2;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0L6M;->A00:LX/0dBD;

    invoke-static {v0}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/0ayu;->A0A(LX/0UtL;LX/0Wn2;I)V

    :cond_0
    return-void
.end method
