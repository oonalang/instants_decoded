.class public abstract LX/06lV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06lf;LX/05Ii;Ljava/lang/String;)LX/00FJ;
    .locals 7

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v0

    sget-object v6, LX/03oj;->A02:LX/03ok;

    invoke-static {v6}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v2

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "reg_username_suggested"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/16 v4, 0x463

    invoke-static {v5, v4}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4, v0, v1, v2, v3}, LX/00K4;->A1J(LX/01AC;DD)V

    iget-object v1, p1, LX/05Ii;->A00:Ljava/lang/String;

    const-string v0, "flow"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "waterfall_log_in"

    invoke-virtual {v4, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    const-string v0, "step"

    invoke-virtual {v4, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/03ok;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2, v3}, LX/00I2;->A1G(LX/01AC;D)V

    invoke-static {p0}, LX/08A1;->A04(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    return-object v4
.end method
