.class public final LX/0IuM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/08Oa;

    check-cast p2, LX/08Oa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x2

    const/16 v2, 0x24

    invoke-static {p3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    instance-of v0, p3, LX/09k0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IuM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0O:LX/03zk;

    iget-object v1, v4, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_navigation"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "POST_CAPTURE_EXIT_BUTTON"

    invoke-static {v3, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v0, "IG_CAMERA_TAP_POST_CAPTURE_EXIT_BUTTON"

    invoke-static {v3, v0}, LX/0127;->A1M(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v4, LX/06hb;->A05:LX/03vd;

    invoke-static {v1}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/013P;->A0x(LX/01A8;LX/06hA;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, LX/0137;->A14(LX/01A8;LX/06hA;I)V

    const-string v0, "event_type"

    invoke-static {v3, v0, v5}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v3, v4}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    invoke-static {v3, v1}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    invoke-static {v3}, LX/012O;->A1M(LX/01A8;)V

    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    invoke-static {v0, v3}, LX/0127;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v3}, LX/013P;->A0v(LX/01A8;)V

    invoke-static {v3, v4}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    iget v0, v1, LX/03vd;->A00:I

    invoke-static {v0}, LX/06hg;->A03(I)LX/08Qg;

    move-result-object v1

    const-string v0, "media_source"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, LX/0119;->A0u(LX/01A8;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_5

    const/16 v0, 0xd

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe

    if-eq v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    instance-of v0, p3, LX/09iE;

    if-eqz v0, :cond_3

    const-string v4, "button"

    :goto_0
    iget-object v0, p0, LX/0IuM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0Z(Lcom/instagram/common/session/UserSession;)LX/03zn;

    move-result-object v3

    invoke-static {v3}, LX/0137;->A0X(LX/06hb;)LX/01A8;

    move-result-object v2

    invoke-virtual {v3}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "IG_CAMERA_START_TEXT_SESSION"

    invoke-static {v2, v0}, LX/0127;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "TEXT"

    invoke-static {v2, v0}, LX/0127;->A1K(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v1}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-static {v2, v0, v5}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v2, v3}, LX/0136;->A1D(LX/01A8;LX/06hA;)V

    invoke-static {v2, v1}, LX/013P;->A0y(LX/01A8;LX/03vd;)V

    invoke-static {v2, v3}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    invoke-static {v2, v1}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    invoke-static {v2}, LX/013P;->A0v(LX/01A8;)V

    sget-object v0, LX/03xm;->A05:LX/03xm;

    invoke-static {v0, v2}, LX/0127;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v2, v3}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    const-string v0, "session_entry_mode"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/03vd;->A0D:LX/07rO;

    invoke-static {v0, v2}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v2}, LX/0138;->A1D(LX/01A8;)V

    invoke-static {v2, v1}, LX/0119;->A0v(LX/01A8;LX/03vd;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    iget-boolean v0, v1, LX/03vd;->A0c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_panavision"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    invoke-static {v2}, LX/0Bxu;->A00(LX/01A8;)V

    return-void

    :cond_3
    instance-of v0, p3, LX/09rG;

    if-eqz v0, :cond_4

    const-string v4, "gesture"

    goto :goto_0

    :cond_4
    instance-of v0, p3, LX/09t4;

    if-eqz v0, :cond_1

    const-string v4, "tap_to_text"

    goto :goto_0

    :cond_5
    instance-of v0, p3, LX/0B0N;

    if-eqz v0, :cond_1

    check-cast p3, LX/0B0N;

    iget-object v1, p3, LX/0B0N;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_6
    iget-object v0, p0, LX/0IuM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v4

    invoke-static {v4}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v3

    iget-object v6, v4, LX/06hb;->A05:LX/03vd;

    iget-object v0, v6, LX/03vd;->A0P:Ljava/lang/String;

    const-string v2, "IgCameraBaseFalcoLoggerImpl"

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const-string v0, "logTapRecipientPickerButton() cameraSession is null"

    invoke-static {v2, v0, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v6, LX/03vd;->A0D:LX/07rO;

    if-nez v0, :cond_8

    const-string v0, "logTapRecipientPickerButton() surface is null"

    invoke-static {v2, v0, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/002B;->A3t:LX/002B;

    invoke-virtual {v3, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_TAP_RECIPIENT_PICKER_BUTTON"

    invoke-virtual {v3, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v3, v4}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v3, v4}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v3, v6}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-virtual {v3, v5}, LX/00FJ;->A1e(I)V

    invoke-static {v3, v4}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v3, v6}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-virtual {v3}, LX/00FJ;->A1X()V

    const-string v0, "discovery_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-virtual {v3, v1}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    sget-object v2, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v2}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    const-string v0, "source_media_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/06hb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04tL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_organic_product_tagging_eligible_user"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    return-void

    :cond_9
    const-string v1, "logStartTextSession(String entryPoint) cameraSession is null"

    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
