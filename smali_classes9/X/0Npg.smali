.class public final LX/0Npg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA7;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic DiU(LX/0LTa;)V
    .locals 9

    check-cast p1, LX/04N5;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/048r;

    if-eqz v0, :cond_1

    check-cast p1, LX/048r;

    iget-object v0, p1, LX/048r;->A01:Landroid/os/Bundle;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Npg;->A00:Landroid/os/Bundle;

    :cond_0
    new-instance v1, LX/048O;

    invoke-direct {v1, v0}, LX/048O;-><init>(Landroid/os/Bundle;)V

    invoke-static {v1}, LX/0MxW;->A03(LX/0MxW;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0Npg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MxW;->A02(LX/0MxW;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811091001d5e87L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x841091001c0413L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v5

    const-string v4, "iab_report_website"

    sget-object v0, LX/0jBQ;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0AFX;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0AFX;->A00:LX/06hd;

    invoke-static {v0, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x4b2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v7}, LX/01I3;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "reason"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x475

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method

.method public final synthetic GVe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
