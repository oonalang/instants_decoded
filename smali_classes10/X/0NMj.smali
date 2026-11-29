.class public abstract LX/0NMj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NuT;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of p0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_0

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "unknown"

    return-object p0

    :cond_0
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string p0, "redesign_no_illo_no_content"

    return-object p0
.end method

.method public static A01(LX/06cA;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0NMj;->A00(LX/0NuT;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, p3, v0}, LX/0JHk;->A00(LX/06cA;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/0NuT;LX/0MgR;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0NMj;->A00(LX/0NuT;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, p2, p3, v0}, LX/0MgR;->A02(LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/0NuT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0NMj;->A00(LX/0NuT;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/0NBi;->A05(LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
