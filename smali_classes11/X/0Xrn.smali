.class public final LX/0Xrn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkB;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Rd8;

.field public A02:LX/0oAJ;

.field public A03:LX/0pQz;

.field public A04:LX/0QBM;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/17zO;

.field public A0G:Z

.field public A0H:Ljava/lang/Integer;


# virtual methods
.method public final AmU()V
    .locals 1

    iget-object v0, p0, LX/0Xrn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final D1e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xrn;->A02:LX/0oAJ;

    invoke-interface {v0}, LX/0oAJ;->D1e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D1g()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Xrn;->A02:LX/0oAJ;

    check-cast v0, LX/0Xky;

    iget-object v2, v0, LX/0Xky;->A00:Landroid/os/Bundle;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_INBOX_MODE_ON_NAV"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ff7(I)V
    .locals 6

    sget-object v1, LX/00Hz;->A0I:LX/00Ej;

    const-string v0, "true"

    invoke-static {v1, v0}, LX/003q;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Xrn;->A0H:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Xrn;->A03:LX/0pQz;

    if-eqz v0, :cond_2

    sget-object v4, LX/0KVC;->A05:LX/0KVC;

    :goto_0
    iget-object v0, p0, LX/0Xrn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v3

    int-to-long v1, p1

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0KVC;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v1, v2, v0, v5}, LX/09Ph;->A00(JLjava/lang/String;I)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Ff8(Ljava/lang/Exception;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/00Hz;->A0I:LX/00Ej;

    invoke-static {v0}, LX/003q;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    iget-object v0, p0, LX/0Xrn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v3, v2, LX/09Ph;->A09:LX/06he;

    iget-wide v7, v2, LX/09Ph;->A08:J

    const v6, 0x10d2f3c

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/09Ph;->A08:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Xrn;->A0H:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Xrn;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FfA(ZI)V
    .locals 12

    sget-object v0, LX/00Hz;->A0I:LX/00Ej;

    invoke-static {v0}, LX/003q;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    iget-object v0, p0, LX/0Xrn;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xrn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v5

    if-eqz p1, :cond_1

    const-string v7, "user_cancelled"

    const-string v8, "User discarded the voice message"

    iget-object v6, v5, LX/09Ph;->A09:LX/06he;

    const v9, 0x10d2f3c

    iget-wide v10, v5, LX/09Ph;->A08:J

    invoke-virtual/range {v6 .. v11}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v5, LX/09Ph;->A08:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Xrn;->A0H:Ljava/lang/Integer;

    :cond_0
    iget-object v1, p0, LX/0Xrn;->A04:LX/0QBM;

    const-string v0, "direct_composer_cancel_voice_message"

    invoke-virtual {v1, p2, v0, p1}, LX/0QBM;->A00(ILjava/lang/String;Z)V

    iget-object v1, p0, LX/0Xrn;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v4, v5, LX/09Ph;->A09:LX/06he;

    iget-wide v1, v5, LX/09Ph;->A08:J

    const v3, 0x10d2f3c

    const-string v0, ""

    invoke-virtual {v4, v1, v2, v3, v0}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final FfB(Z)V
    .locals 8

    iget-object v0, p0, LX/0Xrn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v0

    iget-object v3, v0, LX/09Ph;->A09:LX/06he;

    iget-wide v1, v0, LX/09Ph;->A08:J

    const-string v0, "started_recording"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v1, p0, LX/0Xrn;->A01:LX/0Rd8;

    iget-object v0, p0, LX/0Xrn;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v6, p0, LX/0Xrn;->A03:LX/0pQz;

    iget-object v0, p0, LX/0Xrn;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    iget-boolean v4, p0, LX/0Xrn;->A0G:Z

    invoke-static {v7, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, LX/0Rd8;->A00:LX/06ep;

    const-string v0, "direct_composer_tap_voice"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v7}, LX/0255;->A1M(LX/01A8;Ljava/util/List;)V

    if-eqz p1, :cond_1

    const/16 v0, 0xda

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "entry_point"

    invoke-static {v2, v6, v0, v1}, LX/0RCh;->A01(LX/01A8;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_reply_flow"

    invoke-static {v2, v5, v0, v4}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bottom_sheet_thread"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    iget-object v1, p0, LX/0Xrn;->A04:LX/0QBM;

    const-string v0, "direct_composer_tap_voice_message"

    invoke-virtual {v1, p1, v0}, LX/0QBM;->A01(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0Xrn;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v1, "click"

    goto :goto_0
.end method

.method public final FfC()V
    .locals 4

    iget-object v0, p0, LX/0Xrn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v0

    iget-object v3, v0, LX/09Ph;->A09:LX/06he;

    iget-wide v1, v0, LX/09Ph;->A08:J

    const-string v0, "stop_requested"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    return-void
.end method

.method public final FfD()V
    .locals 4

    iget-object v0, p0, LX/0Xrn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v0

    iget-object v3, v0, LX/09Ph;->A09:LX/06he;

    iget-wide v1, v0, LX/09Ph;->A08:J

    const-string v0, "stopped_recording"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    return-void
.end method

.method public final G2n(LX/0Cwr;Ljava/lang/String;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xrn;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oab;->A01(LX/0oab;)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0Xrn;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0Xrn;->A0F:LX/17zO;

    sget-object v0, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->AUDIO:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    invoke-interface {v1, v5, v2, v0, v3}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Xrn;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0XWB;->A0M:LX/0XWB;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Xrn;->A04:LX/0QBM;

    iget-object v0, v2, LX/0QBM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TiJ;

    const-string v0, "DirectThreadFragment.sendVoiceMessage"

    invoke-virtual {v1, v5, v0}, LX/0TiJ;->A0W(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0QBM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oAJ;

    const/16 v7, 0x1d

    new-instance v1, LX/0oqK;

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v0, LX/0Xky;

    iget-object v0, v0, LX/0Xky;->A02:LX/0RLk;

    invoke-virtual {v0, v1}, LX/0RLk;->A02(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Xrn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final GXS()V
    .locals 1

    iget-object v0, p0, LX/0Xrn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GdJ()V
    .locals 1

    iget-object v0, p0, LX/0Xrn;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
