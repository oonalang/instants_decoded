.class public abstract LX/0LqJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;
    .locals 3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, p1, v0, p2, p3}, LX/0Nar;->A05(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    invoke-static {p0}, LX/0Nar;->A06(LX/0Nar;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type"

    invoke-virtual {v2, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "payment_flow"

    const-string v0, "src"

    invoke-virtual {v2, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Nar;->A0S:LX/0Hkh;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "src_is_recognized"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0Nar;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v1, v1, v0}, LX/0LqJ;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v1

    const-string v0, "fail_reason"

    invoke-static {p0, v1, v0, p1}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
