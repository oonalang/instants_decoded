.class public abstract LX/0ICG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lph;LX/0BI5;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0BI5;->A02:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget-object p0, p1, LX/0BI5;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0423;->A0u(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
