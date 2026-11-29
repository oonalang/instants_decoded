.class public final LX/0pTA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15xN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mHh;

.field public A02:LX/0Rco;

.field public A03:LX/0yB0;

.field public A04:LX/0Jrc;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/07xp;

.field public A0G:Z

.field public A0H:Ljava/lang/Integer;


# virtual methods
.method public final B65()V
    .locals 1

    iget-object v0, p0, LX/0pTA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final DIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pTA;->A02:LX/0Rco;

    invoke-interface {v0}, LX/0Rco;->DIJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DIL()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0pTA;->A02:LX/0Rco;

    check-cast v0, LX/0Ngn;

    iget-object v2, v0, LX/0Ngn;->A00:Landroid/os/Bundle;

    const/16 v0, 0x25f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Fto(I)V
    .locals 6

    sget-object v1, LX/00Ik;->A0I:LX/00Bf;

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, LX/00pl;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0pTA;->A0H:Ljava/lang/Integer;

    iget-object v0, p0, LX/0pTA;->A03:LX/0yB0;

    if-eqz v0, :cond_2

    sget-object v4, LX/0DON;->A05:LX/0DON;

    :goto_0
    iget-object v0, p0, LX/0pTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xd;->A00(Lcom/instagram/common/session/UserSession;)LX/0cIq;

    move-result-object v3

    int-to-long v1, p1

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0DON;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v1, v2, v0, v5}, LX/0cIq;->A00(JLjava/lang/String;I)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Ftp(Ljava/lang/Exception;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/00Ik;->A0I:LX/00Bf;

    invoke-static {v0}, LX/00pl;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    iget-object v0, p0, LX/0pTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xd;->A00(Lcom/instagram/common/session/UserSession;)LX/0cIq;

    move-result-object v2

    invoke-static {p1}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0cIq;->A09:LX/06hi;

    iget-wide v8, v2, LX/0cIq;->A08:J

    const v7, 0x10d2f3c

    const-string v6, ""

    invoke-virtual/range {v4 .. v9}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0cIq;->A08:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pTA;->A0H:Ljava/lang/Integer;

    iget-object v0, p0, LX/0pTA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x50591770

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public final Ftr(ZI)V
    .locals 12

    sget-object v0, LX/00Ik;->A0I:LX/00Bf;

    invoke-static {v0}, LX/00pl;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    iget-object v0, p0, LX/0pTA;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xd;->A00(Lcom/instagram/common/session/UserSession;)LX/0cIq;

    move-result-object v5

    if-eqz p1, :cond_1

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "User discarded the voice message"

    iget-object v6, v5, LX/0cIq;->A09:LX/06hi;

    const v9, 0x10d2f3c

    iget-wide v10, v5, LX/0cIq;->A08:J

    invoke-virtual/range {v6 .. v11}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v5, LX/0cIq;->A08:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pTA;->A0H:Ljava/lang/Integer;

    :cond_0
    iget-object v1, p0, LX/0pTA;->A04:LX/0Jrc;

    const-string v0, "direct_composer_cancel_voice_message"

    invoke-virtual {v1, p2, v0, p1}, LX/0Jrc;->A00(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/0pTA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0xf623d53

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v4, v5, LX/0cIq;->A09:LX/06hi;

    iget-wide v1, v5, LX/0cIq;->A08:J

    const v3, 0x10d2f3c

    const-string v0, ""

    invoke-virtual {v4, v1, v2, v3, v0}, LX/06hi;->A08(JILjava/lang/String;)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final Fts(Z)V
    .locals 8

    iget-object v0, p0, LX/0pTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xd;->A00(Lcom/instagram/common/session/UserSession;)LX/0cIq;

    move-result-object v0

    iget-object v3, v0, LX/0cIq;->A09:LX/06hi;

    iget-wide v1, v0, LX/0cIq;->A08:J

    const-string v0, "started_recording"

    invoke-virtual {v3, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    iget-object v1, p0, LX/0pTA;->A01:LX/0mHh;

    iget-object v0, p0, LX/0pTA;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v6, p0, LX/0pTA;->A03:LX/0yB0;

    iget-object v0, p0, LX/0pTA;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    iget-boolean v4, p0, LX/0pTA;->A0G:Z

    invoke-static {v7, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, LX/0mHh;->A00:LX/06et;

    const-string v0, "direct_composer_tap_voice"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "recipient_ids"

    invoke-interface {v2, v0, v7}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p1, :cond_1

    const-string v0, "long_click"

    :goto_0
    invoke-static {v2, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    invoke-static {v6}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_thread_id"

    invoke-static {v2, v0, v1, v3}, LX/01E2;->A16(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "is_reply_flow"

    invoke-interface {v2, v0, v5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bottom_sheet_thread"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    iget-object v1, p0, LX/0pTA;->A04:LX/0Jrc;

    const-string v0, "direct_composer_tap_voice_message"

    invoke-virtual {v1, p1, v0}, LX/0Jrc;->A01(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0pTA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7228857c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_1
    const-string v0, "click"

    goto :goto_0
.end method

.method public final Ftt()V
    .locals 4

    iget-object v0, p0, LX/0pTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xd;->A00(Lcom/instagram/common/session/UserSession;)LX/0cIq;

    move-result-object v0

    iget-object v3, v0, LX/0cIq;->A09:LX/06hi;

    iget-wide v1, v0, LX/0cIq;->A08:J

    const-string v0, "stop_requested"

    invoke-virtual {v3, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    return-void
.end method

.method public final Ftu()V
    .locals 4

    iget-object v0, p0, LX/0pTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xd;->A00(Lcom/instagram/common/session/UserSession;)LX/0cIq;

    move-result-object v0

    iget-object v3, v0, LX/0cIq;->A09:LX/06hi;

    iget-wide v1, v0, LX/0cIq;->A08:J

    const-string v0, "stopped_recording"

    invoke-virtual {v3, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    return-void
.end method

.method public final GHP(LX/0Jhh;Ljava/lang/String;)V
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pTA;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BTH;->A0i(LX/0Rhm;)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0pTA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, LX/0pTA;->A0F:LX/07xp;

    sget-object v0, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->AUDIO:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    invoke-interface {v1, v7, v2, v0, v4}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0pTA;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DRm;->A0M:LX/0DRm;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0pTA;->A04:LX/0Jrc;

    iget-object v2, v0, LX/0Jrc;->A00:LX/0Mb5;

    invoke-static {v2}, LX/0Mb5;->A09(LX/0Mb5;)LX/0MMj;

    move-result-object v1

    const-string v0, "DirectThreadFragment.sendVoiceMessage"

    invoke-virtual {v1, v7, v0}, LX/0MMj;->A0X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Mb5;->A09(LX/0Mb5;)LX/0MMj;

    move-result-object v0

    iget-object v0, v0, LX/0MMj;->A0n:LX/0LWa;

    invoke-virtual {v0}, LX/0LWa;->A05()LX/0LXb;

    move-result-object v5

    sget-object v2, LX/0DRN;->A0J:LX/0DRN;

    const/16 v9, 0x10

    new-instance v3, LX/0jkn;

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, LX/0jkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x65

    new-instance v0, LX/0ixl;

    invoke-direct {v0, v1}, LX/0ixl;-><init>(I)V

    invoke-static {v2, v5, v0, v3}, LX/0LXb;->A02(LX/0DRN;LX/0LXb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0pTA;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final GlC()V
    .locals 2

    iget-object v0, p0, LX/0pTA;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x23fa362b

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void
.end method

.method public final Gqv()V
    .locals 1

    iget-object v0, p0, LX/0pTA;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
