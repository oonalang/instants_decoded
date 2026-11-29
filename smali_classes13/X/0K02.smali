.class public final LX/0K02;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0K02;->$t:I

    iput-object p7, p0, LX/0K02;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0K02;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0K02;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0K02;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0K02;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0K02;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v0, p0, LX/0K02;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/06mr;->A04()V

    return-void

    :cond_0
    const v0, 0x6bca7edf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0K02;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const v0, 0x53a7626b

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A05()V
    .locals 2

    iget v0, p0, LX/0K02;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/06mr;->A05()V

    return-void

    :cond_0
    const v0, -0x4005eac1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0K02;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    const v0, -0x3fe46155

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 10

    iget v1, p0, LX/0K02;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x66f0709a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0K02;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rhk;

    invoke-interface {v2}, LX/0Rhk;->C69()LX/06fm;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Lk5;->A0a(LX/06fm;Ljava/lang/Integer;)V

    sget-object v1, LX/0LPy;->A00:LX/0LPy;

    iget-object v0, p0, LX/0K02;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Mxu;

    iget-object v0, v0, LX/0Mxu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/0LPy;->A01(LX/0HnX;Lcom/instagram/common/session/UserSession;)LX/08MX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Rhk;->FKP(LX/08MX;Ljava/lang/String;)V

    const v0, 0x9051b48

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x67f63d49

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v6, p0, LX/0K02;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Vcv;

    iget-object v2, v6, LX/0Vcv;->A07:LX/0M8e;

    iget-object v7, p0, LX/0K02;->A03:Ljava/lang/Object;

    check-cast v7, LX/0M5b;

    invoke-virtual {v7}, LX/0M5b;->A00()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v1

    sget-object v0, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0G3L;->A03:LX/0G3L;

    :goto_1
    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0M8e;->A01(LX/0G3L;Ljava/lang/String;)V

    iget-object v9, v6, LX/0Vcv;->A06:LX/09fn;

    iget-object v5, p0, LX/0K02;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v5}, LX/07fJ;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02PE;

    move-result-object v8

    iget-object v0, p0, LX/0K02;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v2, p0, LX/0K02;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UhD;

    iget-boolean v0, v2, LX/0UhD;->A03:Z

    if-eqz v0, :cond_4

    const-string v1, "upcoming_event_reminder_on_failure"

    :goto_3
    iget-object v0, v2, LX/0UhD;->A02:Ljava/lang/String;

    invoke-virtual {v9, v8, v3, v1, v0}, LX/09fn;->A06(LX/02PE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/04OF;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0Vcv;->A05:LX/0FOV;

    invoke-virtual {v0, v7}, LX/0FOV;->A0Q(LX/0M5b;)V

    iget-object v2, v6, LX/0Vcv;->A03:LX/06hm;

    new-instance v1, LX/0bjS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bjS;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    iget-object v0, p0, LX/0K02;->A04:Ljava/lang/Object;

    check-cast v0, LX/0S0H;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0S0H;->A00()V

    :cond_2
    iget-object v0, v6, LX/0Vcv;->A00:LX/0fvO;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/0fvO;->F5J(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_3
    const v0, 0x41edf1ad

    goto/16 :goto_0

    :cond_4
    const-string v1, "upcoming_event_reminder_off_failure"

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    sget-object v1, LX/0G3L;->A04:LX/0G3L;

    goto :goto_1

    :cond_7
    const v0, -0x297ca1e9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0K02;->A02:Ljava/lang/Object;

    sget-object v0, LX/06Lq;->A04:LX/06Lq;

    const v2, 0x7f13696d

    if-ne v3, v0, :cond_8

    const v2, 0x7f1334cb

    :cond_8
    iget-object v1, p0, LX/0K02;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-ne v3, v0, :cond_9

    const-string v0, "hide_post_failed"

    :goto_4
    invoke-static {v1, v0, v2}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, 0x1b5da448

    goto/16 :goto_0

    :cond_9
    const-string v0, "unhide_post_failed"

    goto :goto_4
.end method

.method public final A08(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/0K02;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x32901761

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/09Ao;

    const v0, -0x792dd700

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/09Ao;->A01:Ljava/lang/String;

    if-eqz v4, :cond_b

    iget-object v3, p0, LX/0K02;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Bld;

    iput-object v4, v3, LX/0Bsj;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Bld;->A01:LX/0Bsx;

    iget-object v2, p0, LX/0K02;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Mxu;

    iget-object v1, p0, LX/0K02;->A03:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, p0, LX/0K02;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rhk;

    invoke-static {v0, v3, v1, v2, v4}, LX/0Mxu;->A00(LX/0Rhk;LX/0Bld;LX/00WQ;LX/0Mxu;Ljava/lang/String;)V

    const v0, -0x3f20d572

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, -0x553fa671

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x180c4e26

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const v0, -0x2b7330f7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0K02;->A03:Ljava/lang/Object;

    check-cast v7, LX/0M5b;

    invoke-virtual {v7}, LX/0M5b;->A00()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v1

    sget-object v0, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v6, p0, LX/0K02;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Vcv;

    iget-object v1, v6, LX/0Vcv;->A07:LX/0M8e;

    if-eqz v2, :cond_4

    sget-object v0, LX/0G3L;->A03:LX/0G3L;

    :goto_1
    invoke-virtual {v1, v0}, LX/0M8e;->A00(LX/0G3L;)V

    iget-object v1, p0, LX/0K02;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    new-instance v0, LX/0Vih;

    invoke-direct {v0, v1}, LX/0Vih;-><init>(Lcom/instagram/user/model/UpcomingEvent;)V

    iput-boolean v2, v0, LX/0Vih;->A0B:Z

    invoke-virtual {v0}, LX/0Vih;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v3

    iget-object v0, v6, LX/0Vcv;->A08:LX/0A0F;

    invoke-virtual {v0, v3}, LX/0A0F;->A01(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v0, v6, LX/0Vcv;->A05:LX/0FOV;

    invoke-virtual {v0, v7}, LX/0FOV;->A0Q(LX/0M5b;)V

    iget-object v2, v6, LX/0Vcv;->A03:LX/06hm;

    new-instance v1, LX/0bjS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bjS;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    iget-object v1, p0, LX/0K02;->A04:Ljava/lang/Object;

    check-cast v1, LX/0S0H;

    if-eqz v1, :cond_2

    iget-boolean v0, v3, Lcom/instagram/user/model/UpcomingEventImpl;->A0B:Z

    invoke-virtual {v1, v0}, LX/0S0H;->A01(Z)V

    :cond_2
    iget-object v0, v6, LX/0Vcv;->A00:LX/0fvO;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0fvO;->FhG(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_3
    const v0, -0x4c3e65bf

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x3279c158

    goto :goto_0

    :cond_4
    sget-object v0, LX/0G3L;->A04:LX/0G3L;

    goto :goto_1

    :cond_5
    const v0, 0x6061f0ed

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0K02;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0K02;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Lq;

    iget-object v0, v3, LX/06Lq;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AIx(Ljava/lang/String;)V

    iget-object v2, p0, LX/0K02;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-nez v1, :cond_6

    const v0, -0x39fcf373

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/06Lq;->A04:LX/06Lq;

    if-ne v3, v0, :cond_9

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A0G(Lcom/instagram/user/model/User;)V

    :cond_7
    :goto_2
    invoke-virtual {v1, v2}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    invoke-static {v2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/0RXr;->A02:LX/0RXr;

    const/4 v1, 0x0

    new-instance v0, LX/0azV;

    invoke-direct {v0, v2, v3, v1}, LX/0azV;-><init>(LX/0RXr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06hm;->A00(LX/06ic;)V

    iget-object v0, p0, LX/0K02;->A05:Ljava/lang/Object;

    check-cast v0, LX/06mr;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    :cond_8
    const v0, 0x705be811

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/06Lq;->A05:LX/06Lq;

    if-ne v3, v0, :cond_7

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6X()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFH(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const-string v0, "collectionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
