.class public abstract LX/0Iph;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DEn;LX/0Nar;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/05S7;

    invoke-direct {v0, p0, p1, p2, v2}, LX/05S7;-><init>(LX/0DEn;LX/0Nar;Ljava/util/List;I)V

    invoke-static {p1, v0}, LX/0Ls1;->A01(LX/0Nar;LX/0Ikq;)LX/0IeQ;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {p0, p1, v0, v1}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0Nar;->A0G:LX/0MWe;

    iget-object v1, v0, LX/0MWe;->A0A:LX/0DBq;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0Nar;->A09(LX/0DBq;LX/0Nar;Z)V

    sget-object v1, LX/0GoZ;->A06:LX/0GoZ;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, p1, v0}, LX/0N3A;->A00(LX/0GoZ;LX/0Nar;Ljava/lang/Integer;)V

    invoke-static {p0, p1, v2}, LX/0N0A;->A03(LX/0DEn;LX/0Nar;LX/0IeQ;)V

    return-void
.end method
