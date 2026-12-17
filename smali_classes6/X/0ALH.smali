.class public final LX/0ALH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ALH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ALH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ALH;->A00:LX/0ALH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V
    .locals 4

    invoke-static {p4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "crosspost_controls"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x79

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    new-instance v3, LX/01XU;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-static {v3, p6}, LX/0114;->A1D(LX/01AD;Z)V

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_auto_xpost_enabled"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    const-string v0, "event_type"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "product_type"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "user_info"

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v0, "creation_info"

    invoke-virtual {v2, p3, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p4}, LX/09xL;->A00(Lcom/instagram/common/session/UserSession;)LX/05i5;

    move-result-object v0

    iget-object v1, v0, LX/05i5;->A00:LX/0oaa;

    const-string v0, "PREFERENCE_SHARE_TO_BARCELONA_AUTO_POSTING"

    invoke-static {v1, v0}, LX/010p;->A1a(LX/0oaa;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/07j6;LX/07o1;LX/07m0;LX/07j8;LX/07j9;LX/07jC;LX/07m1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p7, p8, p0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_p92_onboarding_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onboarding_session_id"

    invoke-interface {v2, v0, p8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const-string v0, "step_name"

    invoke-interface {v2, p6, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    new-instance p0, LX/01YE;

    invoke-direct {p0}, LX/01AD;-><init>()V

    const-string v0, "interaction"

    invoke-virtual {p0, p3, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v0, "login_step_info"

    :goto_0
    invoke-interface {v2, p0, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    if-eqz p5, :cond_4

    new-instance p0, LX/01YG;

    invoke-direct {p0}, LX/01AD;-><init>()V

    const-string v0, "toggle_state"

    invoke-virtual {p0, p5, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    const-string v0, "interaction"

    invoke-virtual {p0, p4, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_3
    const-string v0, "privacy_selection_step_info"

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_0

    new-instance p0, LX/01Xq;

    invoke-direct {p0}, LX/01AD;-><init>()V

    sget-object v1, LX/07h7;->A02:LX/07h7;

    const-string v0, "interaction"

    invoke-virtual {p0, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v0, "learn_more_section"

    invoke-virtual {p0, p2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v0, "how_it_works_step_info"

    goto :goto_0
.end method

.method public static final A02(LX/07j6;LX/07m0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    sget-object v1, LX/07o1;->A05:LX/07o1;

    const/4 v3, 0x0

    sget-object v6, LX/07m1;->A02:LX/07m1;

    move-object v0, p0

    move-object v2, p1

    move-object p0, p2

    move-object p1, p3

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v8}, LX/0ALH;->A01(LX/07j6;LX/07o1;LX/07m0;LX/07j8;LX/07j9;LX/07jC;LX/07m1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/07j6;LX/07jC;LX/07m1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3, p4, p0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_p92_onboarding_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x23a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onboarding_session_id"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    const-string v0, "step_name"

    invoke-virtual {v2, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance v1, LX/01YG;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "toggle_state"

    invoke-virtual {v1, p1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v0, "privacy_selection_step_info"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;Z)V
    .locals 7

    sget-object v2, LX/07rU;->A05:LX/07rU;

    if-eqz p2, :cond_0

    sget-object v0, LX/0NFQ;->A03:LX/0NFQ;

    :goto_0
    sget-object v1, LX/07kW;->A02:LX/07kW;

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object v4, p1

    move-object v5, v3

    invoke-static/range {v0 .. v6}, LX/0ALH;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0NFQ;->A02:LX/0NFQ;

    goto :goto_0
.end method
