.class public abstract LX/00f5;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0NNF;

.field public A01:LX/07qf;


# virtual methods
.method public final A0j()V
    .locals 3

    move-object v1, p0

    instance-of v0, p0, LX/03HB;

    if-eqz v0, :cond_0

    check-cast v1, LX/03HB;

    iget-object v2, v1, LX/03HB;->A03:LX/07mp;

    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-static {p0, v1, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/03Gy;

    if-eqz v0, :cond_1

    check-cast v1, LX/03Gy;

    iget-object v2, v1, LX/03Gy;->A05:LX/07mp;

    goto :goto_0

    :cond_1
    check-cast v1, LX/03Hb;

    iget-object v2, v1, LX/03Hb;->A04:LX/07mp;

    goto :goto_0
.end method
