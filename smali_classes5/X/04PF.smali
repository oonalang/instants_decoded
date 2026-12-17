.class public final LX/04PF;
.super LX/04li;
.source ""


# instance fields
.field public A00:J

.field public final synthetic A01:LX/08fd;

.field public final synthetic A02:LX/08oa;

.field public final synthetic A03:LX/05Ik;


# direct methods
.method public constructor <init>(LX/08fd;LX/08oa;LX/05Ik;)V
    .locals 0

    iput-object p2, p0, LX/04PF;->A02:LX/08oa;

    iput-object p1, p0, LX/04PF;->A01:LX/08fd;

    iput-object p3, p0, LX/04PF;->A03:LX/05Ik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/07Jd;

    iget-object v2, p0, LX/04PF;->A02:LX/08oa;

    iput-object p1, v2, LX/08oa;->A01:LX/07Jd;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/08pj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    iget-object v2, v2, LX/08oa;->A01:LX/07Jd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v8, LX/03oj;->A02:LX/03ok;

    invoke-virtual {v8}, LX/03ok;->A00()J

    move-result-wide v6

    iget-object v3, p0, LX/04PF;->A01:LX/08fd;

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    const-string v3, "facebook_first_party_auth"

    invoke-static {v4, v3}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_1

    long-to-double v4, v0

    invoke-static {v3, v4, v5}, LX/00J6;->A1B(LX/01A8;D)V

    long-to-double v0, v6

    invoke-static {v3, v4, v5, v0, v1}, LX/00L4;->A0j(LX/01A8;DD)V

    invoke-static {v3, v8}, LX/00I2;->A1E(LX/01A8;LX/03ok;)V

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_facebook_session"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/07xy;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_facebook_app_installed"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/00C1;->A1D(LX/01A8;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/04PF;->A00:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ts"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/00J6;->A1C(LX/01A8;J)V

    sget-object v0, LX/0U5z;->A02:LX/0cVO;

    invoke-virtual {v0}, LX/0cVO;->A00()LX/0U5z;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_channel"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/00L4;->A0f(LX/01A8;)V

    const/4 v1, 0x0

    if-nez v2, :cond_2

    move-object v0, v1

    :goto_0
    const-string v2, "sso_package_name"

    invoke-interface {v3, v2, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/04PF;->A03:LX/05Ik;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    :cond_0
    invoke-static {v3, v1}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_internal_build"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/07Jd;->A01:LX/05FK;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05FK;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public final CxR()I
    .locals 1

    const/16 v0, 0x106

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/04PF;->A00:J

    iget-object v0, p0, LX/04PF;->A02:LX/08oa;

    iget-object v1, v0, LX/08oa;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/04PF;->A01:LX/08fd;

    invoke-static {v1, v0}, LX/06Tx;->A00(Landroid/content/Context;LX/08fd;)LX/07Jd;

    move-result-object v0

    return-object v0
.end method
