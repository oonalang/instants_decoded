.class public abstract LX/0Lr0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;
    .locals 1

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {p0, p1, v0, p2, p3}, LX/0Nar;->A05(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object p1

    invoke-static {p0}, LX/0Nar;->A06(LX/0Nar;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "network_type"

    invoke-virtual {p1, v0, p0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final A01(LX/0Gq2;LX/0Nar;)V
    .locals 3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v1, v1, v0}, LX/0Lr0;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    const-string v1, "fail_reason"

    iget-object v0, p0, LX/0Gq2;->A00:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
