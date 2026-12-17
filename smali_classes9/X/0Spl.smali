.class public final LX/0Spl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Spl;->$t:I

    iput-object p1, p0, LX/0Spl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Spl;
    .locals 1

    new-instance v0, LX/0Spl;

    invoke-direct {v0, p0, p1}, LX/0Spl;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Spl;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    sget-object v0, LX/0GrA;->A04:LX/0GrA;

    invoke-virtual {v1, v0}, LX/021P;->A0P(LX/0GrA;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGJ;

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/0FGJ;->A0H:LX/0Cug;

    iget-object v0, v0, LX/0Cug;->A0F:LX/021P;

    iget-object v0, v0, LX/021P;->A4h:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGJ;

    iget-object v0, v0, LX/0FGJ;->A0H:LX/0Cug;

    iget-object v0, v0, LX/0Cug;->A0F:LX/021P;

    iget-object v1, v0, LX/021P;->A18:LX/0GrA;

    sget-object v0, LX/0GrA;->A02:LX/0GrA;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0GrA;->A06:LX/0GrA;

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :pswitch_3
    sget-wide v0, LX/0Evr;->A08:J

    :cond_0
    const/4 v2, 0x0

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGJ;

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/0FGJ;->A0H:LX/0Cug;

    iget-object v0, v0, LX/0Cug;->A0F:LX/021P;

    iget v0, v0, LX/021P;->A0D:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, LX/0FyA;->A00:LX/0FyA;

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGJ;

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/0FGJ;->A0H:LX/0Cug;

    iget-object v0, v0, LX/0Cug;->A0F:LX/021P;

    iget-boolean v0, v0, LX/021P;->A3d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {v0}, LX/0Rxi;->A00(LX/021P;)I

    move-result v0

    const/4 v2, 0x0

    if-le v0, v2, :cond_3

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxp;

    iget-object v0, v0, LX/0Qxp;->A0B:LX/021P;

    iget-object v0, v0, LX/021P;->A4Q:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v0, v0, LX/0FFn;->A0A:LX/0Clb;

    iget-object v0, v0, LX/0Clb;->A0F:LX/021P;

    iget-boolean v0, v0, LX/021P;->A3d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v0, v0, LX/0FFn;->A0A:LX/0Clb;

    iget-object v0, v0, LX/0Clb;->A0F:LX/021P;

    iget-boolean v0, v0, LX/021P;->A2x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v0, v0, LX/0FFn;->A05:LX/021P;

    iget v0, v0, LX/021P;->A0D:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v1, v0, LX/0FFn;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LYd;

    invoke-direct {v0, v1}, LX/0LYd;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v4, v0, LX/0FFn;->A09:LX/0Gdg;

    iget-object v3, v0, LX/0FFn;->A0G:LX/0Qjn;

    iget-object v2, v0, LX/0FFn;->A0H:LX/14dz;

    iget-object v1, v0, LX/0FFn;->A0A:LX/0Clb;

    iget-object v0, v0, LX/0FFn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v1, v3, v2}, LX/0Gdg;->Dhj(Lcom/instagram/common/session/UserSession;LX/0Clb;LX/0Qjn;LX/14dz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0orb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0orb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0orb;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0orb;->A02:Ljava/util/Set;

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NGF;

    iget-object v1, v0, LX/0NGF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RgG;

    invoke-direct {v0, v1}, LX/0RgG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0NGF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NGF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0NGF;->A01:Ljava/util/HashSet;

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0NGF;->A02:LX/14dz;

    goto/16 :goto_3

    :pswitch_11
    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0XhU;->A05(LX/0mmo;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget-object v0, v0, LX/021P;->A4U:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v0, v2, LX/021P;->A4w:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0DMs;

    if-nez v0, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/021P;->A1a:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    iput-object v1, v2, LX/021P;->A1a:Ljava/lang/Integer;

    const/16 v0, 0x7e

    invoke-static {v2, v0}, LX/021P;->A01(LX/021P;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Evr;

    sget-wide v0, LX/0Evr;->A08:J

    iget-object v0, v2, LX/0Evr;->A01:LX/021P;

    iget-object v0, v0, LX/021P;->A4w:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0DMr;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v0, v0, LX/021P;->A0D:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0C:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0Hna;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Hna;->A01:Z

    goto/16 :goto_3

    :pswitch_18
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CsA;

    iget-boolean v0, v0, LX/0CsA;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CsA;

    iget-wide v0, v0, LX/0CsA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CsA;

    iget-boolean v0, v0, LX/0CsA;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CsA;

    iget-boolean v0, v0, LX/0CsA;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p4A;

    iget-object v0, v0, LX/0p4A;->A09:Ljava/lang/String;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p4A;

    iget-wide v0, v0, LX/0p4A;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ih;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->DOm()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TPL;->A03()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-static {v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v3, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4d

    new-instance v2, LX/0ooQ;

    invoke-direct {v2, v3, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bHn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bHn;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    iput-object v0, v1, LX/0bHn;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0bHn;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0bHn;->A04:LX/14dz;

    goto/16 :goto_3

    :pswitch_23
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Wuk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Wuk;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x47

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Wuk;->A02:LX/14dz;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0Wuk;->A01:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_24
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RnE;

    iget-object v0, v0, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0Nv3;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :cond_3
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RnE;

    iget-object v0, v0, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RnE;

    iget-object v1, v0, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RgG;

    invoke-direct {v0, v1}, LX/0RgG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_27
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_29
    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0CyO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0CyO;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0CyO;->A06:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0CyO;->A05:Ljava/util/Set;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2b
    iget-object v1, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ikq;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Ikq;->A09(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ElR;

    iget-object v4, v0, LX/0ElR;->A03:LX/0Nar;

    iget-object v3, v0, LX/0ElR;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v2, v0, LX/0ElR;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0Eqs;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Eqs;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;Ljava/lang/Integer;Z)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05O1;

    iget-object v4, v0, LX/05O1;->A01:LX/0Nar;

    iget-object v3, v0, LX/05O1;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v2, v0, LX/05O1;->A03:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0Eqs;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Eqs;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;Ljava/lang/Integer;Z)V

    return-object v0

    :pswitch_2e
    iget-object v3, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v3, LX/05S7;

    iget-object v2, v3, LX/05S7;->A0B:LX/0Nar;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/05Q4;

    invoke-direct {v0, v2, v1}, LX/05Q4;-><init>(LX/0Nar;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/0Ikq;->A08(LX/0Ikq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nar;

    const-string v0, "ENROLL_FAILED"

    invoke-static {v1, v0}, LX/0NCd;->A03(LX/0Nar;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nar;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0MmV;->A00(LX/0Nar;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/0Spl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nar;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0MmV;->A00(LX/0Nar;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2b
        :pswitch_2b
        :pswitch_2e
        :pswitch_2b
        :pswitch_2d
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2c
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_3
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_16
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
