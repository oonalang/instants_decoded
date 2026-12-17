.class public final LX/0ALI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ALI;

.field public static final A01:LX/06ey;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ALI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ALI;->A00:LX/0ALI;

    const-string v0, "aigm_account"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/0ALI;->A01:LX/06ey;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/01A4;LX/01A4;LX/01AC;LX/03FQ;)V
    .locals 1

    const-string v0, "event_action"

    invoke-virtual {p2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {p2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0mw4;->A00(LX/03FQ;)J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "target_user_id"

    invoke-virtual {p2, v0, p0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3}, LX/0mw4;->A01(LX/03FQ;)LX/0dMr;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "disclosure_source"

    invoke-virtual {p2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0dMr;LX/07o0;LX/07q8;LX/07q1;LX/0Yf5;LX/03FQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 3

    sget-object v0, LX/0ALI;->A01:LX/06ey;

    invoke-static {v0, p6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0I(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "event_action"

    invoke-virtual {v2, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v2, p3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/0mw4;->A00(LX/03FQ;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p8, :cond_1

    invoke-static {p8}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    :cond_1
    if-eqz p0, :cond_2

    const-string v0, "disclosure_source"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_2
    if-eqz p4, :cond_3

    const-string v0, "media_type"

    invoke-virtual {v2, p4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p1, v2}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    :cond_4
    if-eqz p7, :cond_5

    const-string v0, "disclosure_enabled"

    invoke-virtual {v2, v0, p7}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_6
    return-void
.end method

.method public static final A02(LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0ALI;->A01:LX/06ey;

    invoke-static {v0, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0I(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07q8;->A03:LX/07q8;

    invoke-static {v0, p0, v1, p1}, LX/0ALI;->A00(LX/01A4;LX/01A4;LX/01AC;LX/03FQ;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0ALI;->A01:LX/06ey;

    invoke-static {v0, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0I(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07q8;->A07:LX/07q8;

    invoke-static {v0, p0, v1, p1}, LX/0ALI;->A00(LX/01A4;LX/01A4;LX/01AC;LX/03FQ;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    :cond_0
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(LX/0dMr;LX/07o0;LX/07q1;LX/0Yf5;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V
    .locals 9

    move-object v6, p5

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/07q8;->A06:LX/07q8;

    const/4 v5, 0x0

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v0, p1

    move-object v1, p2

    move-object v4, p4

    move-object v8, p6

    invoke-static/range {v0 .. v8}, LX/0ALI;->A01(LX/0dMr;LX/07o0;LX/07q8;LX/07q1;LX/0Yf5;LX/03FQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void
.end method
