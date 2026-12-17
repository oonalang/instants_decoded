.class public final LX/0TmY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ey;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TmY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0TmY;->A00:LX/06ey;

    return-void
.end method

.method private final A00()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0TmY;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8315a30000078cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0TmY;->A01(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_holdout:"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-static {v2, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v0, 0x8315110000075fL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string/jumbo v0, "new_user_opt_out:"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-wide v0, 0x8315a200000789L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-direct {p0, v4}, LX/0TmY;->A01(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "opt_in"

    return-object v0
.end method

.method private final A01(Z)Ljava/lang/String;
    .locals 10

    iget-object v9, p0, LX/0TmY;->A01:Lcom/instagram/common/session/UserSession;

    const-string v8, "feed_switcher_1_opt_out"

    const-string v7, "feed_switcher_opt_out"

    const-string v6, "feed_switcher_2_opt_out"

    const-string v5, "feed_switcher_hscroll"

    const/16 v0, 0x32c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    if-eqz p1, :cond_0

    const-wide v1, 0x8315a30004078eL

    :goto_0
    invoke-static {v0, v1, v2}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v6

    :cond_0
    const-wide v1, 0x8315a20004078bL

    goto :goto_0

    :cond_1
    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v8

    :cond_2
    return-object v7
.end method


# virtual methods
.method public final A02(I)V
    .locals 5

    iget-object v4, p0, LX/0TmY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0TmY;->A00:LX/06ey;

    invoke-static {v3, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_opt_in_icon_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-static {v2, p1}, LX/01Z1;->A11(LX/01A8;I)V

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A03(LX/0NEW;LX/07m6;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0TmY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0TmY;->A00:LX/06ey;

    invoke-static {v3, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_invitation_card_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-static {v2, v5}, LX/01Z1;->A11(LX/01A8;I)V

    sget-object v1, LX/0N4Z;->A02:LX/0N4Z;

    const-string/jumbo v0, "invitation_name"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "invitation_card_type"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    invoke-direct {p0}, LX/0TmY;->A00()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "test_variant"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A04(LX/0NEW;LX/07m6;LX/0NG8;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0TmY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0TmY;->A00:LX/06ey;

    invoke-static {v3, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_invitation_card_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-static {v2, v5}, LX/01Z1;->A11(LX/01A8;I)V

    sget-object v1, LX/0N4Z;->A02:LX/0N4Z;

    const-string/jumbo v0, "invitation_name"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "invitation_tap_option"

    invoke-interface {v2, p3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "invitation_card_type"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    invoke-direct {p0}, LX/0TmY;->A00()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "test_variant"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method
