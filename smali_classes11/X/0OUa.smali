.class public abstract LX/0OUa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cl;)LX/0CE3;
    .locals 1

    sget-object v0, LX/0See;->A00:LX/0See;

    invoke-static {p0, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE3;

    return-object v0
.end method

.method public static final A01(LX/06dr;LX/0CE3;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0CE3;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "timestamp_ms"

    iget v0, p1, LX/0CE3;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "offset_x"

    iget v0, p1, LX/0CE3;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "offset_y"

    iget v0, p1, LX/0CE3;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "rotation"

    iget v0, p1, LX/0CE3;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "scale"

    iget v0, p1, LX/0CE3;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method
