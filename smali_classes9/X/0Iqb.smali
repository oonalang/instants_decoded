.class public abstract LX/0Iqb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gq2;LX/0Nar;)V
    .locals 3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    invoke-static {p1, v2, v0, v2, v1}, LX/0Nar;->A05(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    invoke-static {p1}, LX/0Nar;->A06(LX/0Nar;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type"

    invoke-virtual {v2, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fail_reason"

    iget-object v0, p0, LX/0Gq2;->A00:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
