.class public abstract LX/07gQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0061;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v4, "guid"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04DV;->A00:LX/04DV;

    invoke-static {v1, v0, p1}, LX/00I2;->A0J(LX/0UEo;LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v3

    const-string v0, "accounts/validate_signup_sms_code/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {}, LX/00y1;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x27

    const/16 v1, 0x11

    const/16 v0, 0x22

    invoke-static {v2, v1, v0}, LX/00y1;->A03(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v5}, LX/07yk;->A04(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v2

    new-instance v1, LX/03q5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/03q5;->A01:LX/06by;

    iput-object p2, v1, LX/03q5;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/03q5;->A02:Ljava/lang/String;

    iput-boolean p4, v1, LX/03q5;->A04:Z

    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/03q5;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public static final A01(LX/06by;Z)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v5

    sget-object v7, LX/03oj;->A02:LX/03ok;

    invoke-static {v7}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v3

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "sms_permission_allowed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v5, v6, v3, v4}, LX/00L4;->A0i(LX/01A8;DD)V

    const-string v1, "phone"

    const-string v0, "flow"

    invoke-static {v2, v0, v1, v3, v4}, LX/00K4;->A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v2, v7, v1}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v2}, LX/08A1;->A05(LX/01A8;)V

    invoke-static {v2, p0}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_0
    sget-object v0, LX/03oj;->A13:LX/03oj;

    invoke-virtual {v0, p0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    sget-object v1, LX/05Ik;->A0l:LX/05Ik;

    sget-object v0, LX/05Ii;->A08:LX/05Ii;

    invoke-static {v2, v0, v1}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v2

    const-string v1, "os_version"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v1, v0}, LX/07qs;->A03(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/07qs;->A02()V

    return-void
.end method
