.class public final LX/0KE8;
.super LX/0NNW;
.source ""


# instance fields
.field public A00:LX/0YdL;


# virtual methods
.method public final A00(LX/0Rla;)V
    .locals 4

    invoke-super {p0, p1}, LX/0NNW;->A00(LX/0Rla;)V

    iget-object v1, p1, LX/0Rla;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ME4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KE8;->A00:LX/0YdL;

    invoke-static {v0}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v3

    iget-object v2, v1, LX/0ME4;->A01:LX/0NIo;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0XXm;->A09(LX/0RFX;LX/0NIo;I)V

    :cond_0
    return-void
.end method
