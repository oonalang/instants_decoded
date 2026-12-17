.class public final LX/0msX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;


# direct methods
.method public static final A00(LX/00FJ;LX/0AsF;)LX/00FJ;
    .locals 2

    iget-object v0, p1, LX/0AsF;->A00:LX/0axX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "other"

    goto :goto_0

    :cond_1
    const-string v1, "dedicated_devserver"

    goto :goto_0

    :cond_2
    const-string v1, "production"

    goto :goto_0

    :cond_3
    const-string v1, "ondemand"

    :goto_0
    const/16 v0, 0x15b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0AsF;->A02:Ljava/lang/String;

    const-string v0, "hostname"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final A01(LX/0bMX;LX/0msX;)LX/00FJ;
    .locals 3

    iget-object v1, p1, LX/0msX;->A00:LX/06ep;

    const-string v0, "ig_sandbox_selector"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x256

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "action"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-object v2

    :cond_0
    return-object v0
.end method

.method public static A02(LX/0bMX;LX/0AsF;LX/0msX;)V
    .locals 0

    invoke-static {p0, p2}, LX/0msX;->A01(LX/0bMX;LX/0msX;)LX/00FJ;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0msX;->A00(LX/00FJ;LX/0AsF;)LX/00FJ;

    move-result-object p2

    const-string p1, "unknown"

    const-string p0, "corpnet_status"

    invoke-virtual {p2, p0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
