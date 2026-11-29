.class public final LX/0waq;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0waq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0waq;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0waq;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0fgm;LX/07to;I)V
    .locals 1

    iput p3, p0, LX/0waq;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0waq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0waq;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0waq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0waq;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0waq;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0Xyy;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, p1, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v9, LX/0kyM;

    iget-object v8, p1, LX/0Xyy;->A00:LX/0jcC;

    iget-object v6, p1, LX/0Xyy;->A01:LX/0jbP;

    iget-object v5, p0, LX/0waq;->A01:Ljava/lang/Object;

    check-cast v5, LX/07to;

    const/16 v0, 0x8

    new-instance v3, LX/0vaF;

    invoke-direct {v3, p1, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0waq;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/0vaj;

    invoke-direct {v1, v0, p1, v2}, LX/0vaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v9, v8, v6}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A09:LX/0YkT;

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v0

    new-instance v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    invoke-direct {v4, v6, v5}, LX/0lmE;-><init>(LX/0jbP;LX/07to;)V

    iput-object v0, v4, LX/0YjV;->A00:LX/09gU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/0kyM;

    iput-object v8, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/0jcC;

    iput-object v3, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A00:LX/0jcF;

    invoke-static {v7}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x6

    new-instance v1, LX/0wao;

    invoke-direct {v1, v4, v0}, LX/0wao;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0inj;

    invoke-direct {v0, v2, v1}, LX/0inj;-><init>(LX/0jcF;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A01:LX/0inj;

    const/4 v0, 0x4

    new-instance v1, LX/0kzm;

    invoke-direct {v1, v4, v0}, LX/0kzm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jDA;

    invoke-direct {v0, v3, v2, v1}, LX/0jDA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jcF;LX/07xp;)V

    iput-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A02:LX/0jDA;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1
    check-cast p1, LX/0Xyy;

    invoke-static {p1}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v3

    iget-object v4, p1, LX/0Xyy;->A00:LX/0jcC;

    iget-object v5, p1, LX/0Xyy;->A01:LX/0jbP;

    iget-object v1, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0waq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fgm;

    new-instance v2, LX/0paJ;

    invoke-direct {v2, v1, v0}, LX/0paJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    iget-object v6, p0, LX/0waq;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, LX/0Xyy;

    invoke-static {p1}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v3

    iget-object v4, p1, LX/0Xyy;->A00:LX/0jcC;

    iget-object v5, p1, LX/0Xyy;->A01:LX/0jbP;

    iget-object v1, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0waq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fgm;

    new-instance v2, LX/0paJ;

    invoke-direct {v2, v1, v0}, LX/0paJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    iget-object v6, p0, LX/0waq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0Xyy;

    invoke-static {p1}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v3

    iget-object v5, p1, LX/0Xyy;->A00:LX/0jcC;

    iget-object v6, p1, LX/0Xyy;->A01:LX/0jbP;

    iget-object v0, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0waq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fgm;

    new-instance v2, LX/0paJ;

    invoke-direct {v2, v0, v4}, LX/0paJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    iget-object v8, p0, LX/0waq;->A00:Ljava/lang/Object;

    check-cast v8, LX/07to;

    sget-object v1, LX/0paI;->A00:LX/0paI;

    const/16 v0, 0xc

    new-instance v7, LX/0vaF;

    invoke-direct {v7, p1, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;-><init>(LX/0za2;LX/12ze;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;Lkotlin/jvm/functions/Function0;LX/07to;)V

    return-object v0

    :pswitch_4
    check-cast p1, LX/0Xyy;

    invoke-static {p1}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v3

    iget-object v4, p1, LX/0Xyy;->A00:LX/0jcC;

    iget-object v5, p1, LX/0Xyy;->A01:LX/0jbP;

    iget-object v1, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0waq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fgm;

    new-instance v2, LX/0paJ;

    invoke-direct {v2, v1, v0}, LX/0paJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    iget-object v6, p0, LX/0waq;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/0Xyy;

    invoke-static {p1}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v3

    iget-object v4, p1, LX/0Xyy;->A00:LX/0jcC;

    iget-object v5, p1, LX/0Xyy;->A01:LX/0jbP;

    iget-object v1, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0waq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fgm;

    new-instance v2, LX/0paL;

    invoke-direct {v2, v1, v0}, LX/0paL;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    iget-object v6, p0, LX/0waq;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v6, LX/07to;

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;-><init>(LX/12ze;LX/0kyM;LX/0jcC;LX/0jbP;LX/07to;)V

    return-object v1

    :pswitch_6
    check-cast p1, LX/0Xyy;

    invoke-static {p1}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v3

    iget-object v4, p1, LX/0Xyy;->A00:LX/0jcC;

    iget-object v5, p1, LX/0Xyy;->A01:LX/0jbP;

    iget-object v1, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0waq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fgm;

    new-instance v2, LX/0paL;

    invoke-direct {v2, v1, v0}, LX/0paL;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    iget-object v6, p0, LX/0waq;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v6, LX/07to;

    new-instance v1, LX/0Yhf;

    invoke-direct/range {v1 .. v6}, LX/0Yhf;-><init>(LX/12ze;LX/0kyM;LX/0jcC;LX/0jbP;LX/07to;)V

    return-object v1

    :pswitch_7
    check-cast p1, LX/0Xyy;

    invoke-static {p1}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v3

    iget-object v4, p1, LX/0Xyy;->A00:LX/0jcC;

    iget-object v5, p1, LX/0Xyy;->A01:LX/0jbP;

    iget-object v1, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0waq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fgm;

    new-instance v2, LX/0paL;

    invoke-direct {v2, v1, v0}, LX/0paL;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    iget-object v6, p0, LX/0waq;->A01:Ljava/lang/Object;

    :goto_2
    check-cast v6, LX/07to;

    new-instance v1, LX/0Yhh;

    invoke-direct/range {v1 .. v6}, LX/0Yhh;-><init>(LX/12ze;LX/0kyM;LX/0jcC;LX/0jbP;LX/07to;)V

    return-object v1

    :pswitch_8
    check-cast p1, LX/0Xyy;

    invoke-static {p1}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v3

    iget-object v5, p1, LX/0Xyy;->A00:LX/0jcC;

    iget-object v6, p1, LX/0Xyy;->A01:LX/0jbP;

    iget-object v0, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0waq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fgm;

    new-instance v2, LX/0paL;

    invoke-direct {v2, v0, v4}, LX/0paL;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    new-instance v1, LX/0paH;

    invoke-direct {v1, p1}, LX/0paH;-><init>(LX/0Xyy;)V

    iget-object v8, p0, LX/0waq;->A01:Ljava/lang/Object;

    check-cast v8, LX/07to;

    const/16 v0, 0x4a7

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;-><init>(LX/0za2;LX/12ze;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;Lkotlin/jvm/functions/Function0;LX/07to;)V

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0waq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G0q;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0waq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZPN;

    iget-object v0, v0, LX/0ZPN;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Abw;

    invoke-virtual {v1}, LX/0G0q;->A04()LX/0FUf;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v1}, LX/0861;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    const v0, -0x14f646d0

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07aA;->A00(Ljava/lang/String;)LX/06Qy;

    move-result-object v0

    invoke-virtual {v0}, LX/06Qy;->A00()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eqz v7, :cond_1

    iget-object v1, v8, LX/0Abw;->A05:LX/06et;

    const-string v0, "ig_live_preview_ai_summary_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v7}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Abw;->A04:LX/06fb;

    invoke-static {v2, v0}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const-string/jumbo v1, "viewer"

    const-string/jumbo v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_preview_ai_summary_impression"

    const-string v0, "method"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    const-string v0, "summary_title"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "summary_text"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v4

    goto :goto_3

    :pswitch_a
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v1, p0, LX/0waq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G0q;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0waq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZPN;

    iget-object v0, v0, LX/0ZPN;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Abw;

    invoke-virtual {v1}, LX/0G0q;->A04()LX/0FUf;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v1}, LX/0861;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    const v0, -0x14f646d0

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07aA;->A00(Ljava/lang/String;)LX/06Qy;

    move-result-object v0

    invoke-virtual {v0}, LX/06Qy;->A00()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    if-eqz v6, :cond_4

    iget-object v1, v7, LX/0Abw;->A05:LX/06et;

    const-string v0, "ig_live_preview_dwell_overlay_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v6}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Abw;->A04:LX/06fb;

    invoke-static {v2, v0}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const-string/jumbo v1, "viewer"

    const-string/jumbo v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_preview_dwell_overlay_impression"

    const-string v0, "method"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3d2

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v2, v3

    goto/16 :goto_4

    :pswitch_b
    check-cast p1, LX/0Rod;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0waq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aE9;

    iget-object v3, v0, LX/0aE9;->A03:LX/0aDe;

    iget-object v0, p0, LX/0waq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Trk;

    iget-object v2, v0, LX/0Trk;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0Trk;->A03:LX/0RJ0;

    invoke-static {v0}, LX/0ViC;->A00(LX/0RJ0;)LX/0Rof;

    move-result-object v1

    sget-object v0, LX/0aDe;->A0G:Ljava/util/List;

    invoke-virtual {v3, v1, p1, v2}, LX/0aDe;->A0B(LX/0Rof;LX/0Rod;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v6, p0, LX/0waq;->A01:Ljava/lang/Object;

    check-cast v6, LX/0VFZ;

    iget-object v5, v6, LX/0VFZ;->A01:LX/0hjM;

    iget-object v0, p0, LX/0waq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x46fc23da

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3d95de6b

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0IHB;

    invoke-direct {v4, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v3, LX/0Rof;->A09:LX/0Rof;

    iget-object v0, v6, LX/0VFZ;->A02:LX/0UPp;

    iget v2, v0, LX/0UPp;->A00:I

    iget-object v1, v0, LX/0UPp;->A01:LX/0I8i;

    iget-object v0, v5, LX/0hjM;->A00:LX/07xp;

    if-eqz v0, :cond_6

    invoke-static {v4, v3, v1, v0, v2}, LX/0951;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v6, p0, LX/0waq;->A01:Ljava/lang/Object;

    check-cast v6, LX/0VFZ;

    iget-object v5, v6, LX/0VFZ;->A01:LX/0hjM;

    iget-object v0, p0, LX/0waq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x8d5bc39

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4abd38a

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0IH3;

    invoke-direct {v4, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v3, LX/0Rof;->A09:LX/0Rof;

    iget-object v0, v6, LX/0VFZ;->A02:LX/0UPp;

    iget v2, v0, LX/0UPp;->A00:I

    iget-object v1, v0, LX/0UPp;->A01:LX/0I8i;

    iget-object v0, v5, LX/0hjM;->A01:LX/07xp;

    if-eqz v0, :cond_7

    invoke-static {v4, v3, v1, v0, v2}, LX/0951;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
