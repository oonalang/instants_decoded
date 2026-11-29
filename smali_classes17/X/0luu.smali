.class public final LX/0luu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06et;


# direct methods
.method public static final A00(LX/00FL;LX/0Swg;)LX/00FL;
    .locals 2

    iget-object v0, p1, LX/0Swg;->A00:LX/0ZNI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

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
    const/16 v0, 0xee

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Swg;->A02:Ljava/lang/String;

    const-string v0, "hostname"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final A01(LX/0a45;LX/0luu;)LX/00FL;
    .locals 3

    iget-object v1, p1, LX/0luu;->A00:LX/06et;

    const-string v0, "ig_sandbox_selector"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x24c

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "action"

    invoke-virtual {v2, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    return-object v2

    :cond_0
    return-object v0
.end method

.method public static A02(LX/0a45;LX/0Swg;LX/0luu;)V
    .locals 0

    invoke-static {p0, p2}, LX/0luu;->A01(LX/0a45;LX/0luu;)LX/00FL;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0luu;->A00(LX/00FL;LX/0Swg;)LX/00FL;

    move-result-object p2

    const-string/jumbo p1, "unknown"

    const-string p0, "corpnet_status"

    invoke-virtual {p2, p0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
