.class public final LX/0Bju;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03xb;

.field public A01:LX/03vh;

.field public A02:LX/06ey;

.field public A03:LX/06ep;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static A00(LX/00FJ;LX/002B;LX/0Bju;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/00FJ;->A1q(LX/002B;)V

    iget-object v0, p2, LX/0Bju;->A00:LX/03xb;

    invoke-virtual {p0, v0}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v0, p2, LX/0Bju;->A01:LX/03vh;

    invoke-virtual {p0, v0}, LX/00FJ;->A1m(LX/03vh;)V

    iget-object v0, p2, LX/0Bju;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1S()V

    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 4

    iget-boolean v0, p0, LX/0Bju;->A08:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Bju;->A08:Z

    iget-object v1, p0, LX/0Bju;->A03:LX/06ep;

    const/16 v0, 0x8c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x17a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/00FJ;->A1e(I)V

    iget-object v0, p0, LX/0Bju;->A02:LX/06ey;

    invoke-static {v3, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    iget-object v1, p0, LX/0Bju;->A00:LX/03xb;

    const-string v0, "camera_destination"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bju;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    const-string v2, "exit_point"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v2, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Bju;->A01:LX/03vh;

    invoke-virtual {v3, v0}, LX/00FJ;->A1m(LX/03vh;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/00FJ;->A1c(I)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_format_index"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    const-string v0, "discovery_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1S()V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, p0, LX/0Bju;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0Bju;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/06hb;->A05:LX/03vd;

    iget-object v0, v2, LX/03vd;->A0N:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/03vd;->A0P:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    iput-object v1, v2, LX/03vd;->A0P:Ljava/lang/String;

    iput-object v1, v2, LX/03vd;->A0D:LX/07rO;

    sget-object v0, LX/03xb;->A09:LX/03xb;

    iput-object v0, v2, LX/03vd;->A08:LX/03xb;

    iput-object v1, v2, LX/03vd;->A0N:Ljava/lang/String;

    iget-object v0, v3, LX/06gz;->A04:LX/03ys;

    invoke-virtual {v0}, LX/03ys;->A05()V

    :cond_1
    return-void
.end method

.method public final A02(LX/002B;)V
    .locals 2

    iget-object v0, p0, LX/0Bju;->A03:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0R(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p0}, LX/0Bju;->A00(LX/00FJ;LX/002B;LX/0Bju;)V

    invoke-virtual {v1}, LX/00FJ;->A1P()V

    iget-object v0, p0, LX/0Bju;->A02:LX/06ey;

    invoke-static {v1, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A03(LX/002B;)V
    .locals 2

    iget-object v0, p0, LX/0Bju;->A03:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p0}, LX/0Bju;->A00(LX/00FJ;LX/002B;LX/0Bju;)V

    iget-object v0, p0, LX/0Bju;->A02:LX/06ey;

    invoke-static {v1, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A04(LX/002B;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bju;->A03:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0T(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p0}, LX/0Bju;->A00(LX/00FJ;LX/002B;LX/0Bju;)V

    iget-object v0, p0, LX/0Bju;->A02:LX/06ey;

    invoke-static {v1, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A05(LX/002B;)V
    .locals 2

    iget-object v0, p0, LX/0Bju;->A03:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0U(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p0}, LX/0Bju;->A00(LX/00FJ;LX/002B;LX/0Bju;)V

    invoke-virtual {v1}, LX/00FJ;->A1P()V

    iget-object v0, p0, LX/0Bju;->A02:LX/06ey;

    invoke-static {v1, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
