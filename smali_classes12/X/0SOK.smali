.class public abstract synthetic LX/0SOK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gaQ;I)LX/0WCc;
    .locals 1

    const/4 v0, -0x1

    if-gt p1, v0, :cond_0

    invoke-interface {p0}, LX/0gaQ;->Fxx()I

    move-result p1

    :cond_0
    invoke-interface {p0}, LX/0gaQ;->CyF()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, LX/0WCc;

    invoke-direct {v0, p0, p1}, LX/0WCc;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/content/Context;LX/0gaQ;LX/0das;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/0TdS;->A01(Landroid/content/Context;LX/0gaQ;LX/0das;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Landroid/content/Context;LX/0gaQ;LX/0das;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p3, p2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3}, LX/0TdS;->A06(Landroid/content/Context;LX/0gaQ;LX/0das;Ljava/lang/Object;)V

    return-void
.end method
