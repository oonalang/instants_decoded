.class public final LX/09rY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/String;

.field public final A02:LX/06ey;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09rY;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09rY;->A02:LX/06ey;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/09rY;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/0R0n;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 5

    const/4 v3, 0x0

    iget-object v4, p0, LX/09rY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09rY;->A02:LX/06ey;

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "mwb_safety_card_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    sget-object v1, LX/07mG;->A03:LX/07mG;

    :goto_0
    const-string v0, "user_action_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07oN;->A02:LX/07oN;

    :goto_1
    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    sget-object v1, LX/0Y1n;->A02:LX/0Y1n;

    const-string v0, "thread_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "other_user_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/09rY;->A01:Ljava/lang/String;

    const-string v0, "client_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    sget-object v0, LX/07k7;->A02:LX/07k7;

    :goto_2
    invoke-static {v0, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07k7;->A03:LX/07k7;

    goto :goto_2

    :cond_2
    sget-object v1, LX/07oN;->A04:LX/07oN;

    goto :goto_1

    :cond_3
    sget-object v1, LX/07oN;->A03:LX/07oN;

    goto :goto_1

    :cond_4
    sget-object v1, LX/07mG;->A04:LX/07mG;

    goto :goto_0

    :cond_5
    sget-object v1, LX/07mG;->A02:LX/07mG;

    goto :goto_0
.end method

.method public final A01(LX/0R0n;Ljava/lang/String;Z)V
    .locals 5

    iget-boolean v0, p0, LX/09rY;->A00:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/09rY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09rY;->A02:LX/06ey;

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "mwb_safety_card_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    sget-object v1, LX/0Y1n;->A02:LX/0Y1n;

    const-string v0, "thread_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "other_user_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/09rY;->A01:Ljava/lang/String;

    const-string v0, "client_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    sget-object v0, LX/07k7;->A02:LX/07k7;

    :goto_0
    invoke-static {v0, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    sget-object v1, LX/07oN;->A05:LX/07oN;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09rY;->A00:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07k7;->A03:LX/07k7;

    goto :goto_0
.end method
