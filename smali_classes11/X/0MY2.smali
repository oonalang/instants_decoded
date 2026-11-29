.class public abstract LX/0MY2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06dr;LX/0C04;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "name"

    iget-object v0, p1, LX/0C04;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "value"

    iget v0, p1, LX/0C04;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method
