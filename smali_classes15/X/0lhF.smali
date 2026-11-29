.class public abstract synthetic LX/0lhF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Fro;Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, LX/0Fro;->BDI(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0Fro;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, v1, v0}, LX/0Fro;->FW5(Ljava/lang/String;ZZI)V

    return-void
.end method

.method public static A02(LX/0Fro;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-interface {p0, p1, v1, v0, v0}, LX/0Fro;->FW5(Ljava/lang/String;ZZI)V

    return-void
.end method
