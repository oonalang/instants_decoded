.class public final LX/0hfO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hfO;->$t:I

    iput-object p1, p0, LX/0hfO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0hfO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/10YJ;

    new-instance v3, LX/0GnU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GnU;->A02:LX/10YJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0MDL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0MDL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0hfO;

    invoke-direct {v0, v3, v1}, LX/0hfO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0MDL;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3
    iget-object v1, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MDL;

    sget-boolean v0, LX/0MDL;->A02:Z

    iget-object v0, v1, LX/0MDL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LGq;

    iget-object v0, v2, LX/0LGq;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uBe;

    iget-object v0, v2, LX/0LGq;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sac;

    iget-object v0, v2, LX/0LGq;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sab;

    invoke-static {v1, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0gBK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0gBK;->A00:LX/10YJ;

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/0gBK;->A01:Z

    new-instance v1, LX/0gBJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hfO;

    invoke-direct {v0, v2, v3}, LX/0hfO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0gBJ;->A00:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0gBK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0gBK;->A00:LX/10YJ;

    iput-boolean v3, v2, LX/0gBK;->A01:Z

    new-instance v1, LX/0gBK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0gBK;->A00:LX/10YJ;

    iput-boolean v3, v1, LX/0gBK;->A01:Z

    new-instance v0, LX/0gBK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0gBK;->A00:LX/10YJ;

    iput-boolean v3, v0, LX/0gBK;->A01:Z

    new-instance v3, LX/08pV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/08pV;->A01:LX/10YJ;

    iput-object v1, v3, LX/08pV;->A02:LX/10YJ;

    iput-object v0, v3, LX/08pV;->A00:LX/10YJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Nb2;->A00:LX/0Nb2;

    sget-object v0, LX/0KDy;->A02:LX/01dI;

    invoke-virtual {v1, v0, v2}, LX/0Nb2;->A05(LX/01dI;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_6
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0KGy;->A00:LX/01dI;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Nb2;->A04(LX/01dI;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0MFN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TN0;

    iget-object v2, v0, LX/0TN0;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0TN0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0TN0;->A01:LX/06fb;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0TFF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0TFF;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0TFF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0TFF;->A01:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TNJ;

    iget-object v2, v0, LX/0TNJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0TNJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0TNJ;->A01:LX/06fb;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0TN0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0TN0;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0TN0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0TN0;->A01:LX/06fb;

    const/16 v1, 0x8

    new-instance v0, LX/0hfO;

    invoke-direct {v0, v3, v1}, LX/0hfO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0TN0;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v1, v0, LX/0Q2r;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0a8r;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_a
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0a8r;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A01:LX/0Ojj;

    if-eqz v0, :cond_7

    check-cast v0, LX/0CgT;

    iget-object v0, v0, LX/0CgT;->A00:LX/0Jqe;

    iget-object v0, v0, LX/0Jqe;->A04:LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A0T()Z

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:LX/0ldN;

    invoke-virtual {v0}, LX/0ldN;->A01()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TDO;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgE;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lgE;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0lgE;->A03()V

    goto/16 :goto_3

    :pswitch_f
    iget-object v1, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:LX/0ldN;

    invoke-virtual {v0}, LX/0ldN;->A01()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    :cond_0
    iget-object v1, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_10
    iget-object v1, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:LX/0ldN;

    invoke-virtual {v0}, LX/0ldN;->A01()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    :cond_1
    iget-object v1, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_11
    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v1, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_12
    iget-object v3, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QZA;

    iget-object v0, v3, LX/0QZA;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FC1;->A04:LX/0FC1;

    if-eq v1, v0, :cond_3

    sget-object v2, LX/0Nb2;->A00:LX/0Nb2;

    iget-object v1, v3, LX/0QZA;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0KJj;->A01:LX/01dI;

    invoke-static {v0}, LX/0Nb2;->A03(LX/01dI;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0KJj;->A00:LX/01dI;

    invoke-static {v0}, LX/0Nb2;->A03(LX/01dI;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, LX/0Nb2;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QZA;

    iget-object v0, v2, LX/0QZA;->A02:LX/0DqJ;

    iget-object v1, v2, LX/0QZA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0DqJ;->A0M(LX/06ca;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0QZA;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Iiz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0FC1;

    move-result-object v3

    return-object v3

    :cond_4
    sget-object v3, LX/0FC1;->A04:LX/0FC1;

    return-object v3

    :pswitch_14
    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K6x;

    iget-object v0, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dMo;

    iget-object v0, v0, LX/0dMo;->A0K:LX/0K6x;

    iget-object v3, v0, LX/0K6x;->A07:LX/0li1;

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NM8;

    iget-object v1, v0, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, v1}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A0T()Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0NGL;->A03:LX/01dI;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Zfn;->BVj(LX/01dI;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_19
    new-instance v3, LX/0hjM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_1a
    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnA;

    iget-object v0, v0, LX/0pnA;->A03:LX/0DEr;

    iget-object v0, v0, LX/0DEr;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1b
    iget-object v6, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pnA;

    iget-object v5, v6, LX/0pnA;->A09:LX/0Wsa;

    iget-object v4, v5, LX/0Wsa;->A01:LX/06fb;

    iget-object v3, v5, LX/0Wsa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0Wsa;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0c:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0dcP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0dcP;->A02:LX/0Wsa;

    iput-object v4, v2, LX/0dcP;->A00:LX/06fb;

    iput-object v3, v2, LX/0dcP;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v2, LX/0dcP;->A07:Z

    const/16 v1, 0x18

    new-instance v0, LX/0vAD;

    invoke-direct {v0, v2, v1}, LX/0vAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0dcP;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0pnc;

    invoke-direct {v3, v6, v2}, LX/0pnc;-><init>(LX/0pnA;LX/12yg;)V

    return-object v3

    :pswitch_1c
    iget-object v2, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vrz;

    sget-wide v0, LX/0Vrz;->A0I:J

    iget-object v0, v2, LX/0Vrz;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0Vrz;->A0G:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v2, LX/0Vrz;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    :cond_6
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1d
    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nv0;

    iget-object v0, v0, LX/0Nv0;->A00:LX/0GIa;

    iget-object v0, v0, LX/0GIa;->A0O:LX/0li1;

    if-eqz v0, :cond_7

    goto :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L7m;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0L7m;->A00:LX/0li1;

    :goto_2
    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_7
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1f
    iget-object v0, p0, LX/0hfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/085q;

    iget-object v0, v0, LX/085q;->A00:LX/0MDL;

    invoke-virtual {v0}, LX/0MDL;->A00()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
    .end packed-switch
.end method
