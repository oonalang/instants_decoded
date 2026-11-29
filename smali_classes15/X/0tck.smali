.class public final LX/0tck;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0tck;->$t:I

    iput-object p1, p0, LX/0tck;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0tck;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pde;

    iget-object v1, v0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0M7W;->A00:LX/0orm;

    invoke-virtual {v2, v1, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0R6T;->A00:LX/0owk;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x7ff0e205

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NcA;

    iget-object v1, v0, LX/0NcA;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoJ;

    iget-object v1, v0, LX/0JoJ;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    sget-object v0, LX/0R2O;->A00:LX/0oun;

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v3, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/016h;->A00:LX/05tY;

    invoke-static {v3, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x4ba8c9fc

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811236000066acL

    goto :goto_2

    :pswitch_4
    iget-object v3, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0L7G;->A00:LX/0oqk;

    invoke-static {v3, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v2

    const v0, 0x410e120c

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0d(Ljava/lang/Number;)LX/02ci;

    move-result-object v1

    :goto_1
    sget-object v0, LX/02ci;->A05:LX/02ci;

    if-ne v1, v0, :cond_c

    const v0, -0x6f4cec92

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810051000100d3L

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_9

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nm2;

    iget-object v2, v0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/077I;->A00:LX/0Odx;

    invoke-virtual {v1, v2, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077I;

    invoke-static {v0}, LX/0Lh8;->A06(LX/077I;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81091200123583L

    goto :goto_3

    :pswitch_6
    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nm2;

    iget-object v1, v0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/077I;->A00:LX/0Odx;

    invoke-virtual {v2, v1, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077I;

    invoke-static {v0}, LX/0Lh8;->A06(LX/077I;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81091200143584L

    :goto_3
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0t:LX/0Wua;

    iget-object v2, v0, LX/0Wua;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v1, v0, LX/0Wua;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112e60005695aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    new-instance v1, LX/0TMf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0TMf;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    sget-boolean v0, LX/0ghQ;->A00:Z

    const/4 v6, 0x1

    if-nez v0, :cond_4

    iget-object v5, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NuT;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810926000035bbL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa01956a11L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-boolean v6, LX/0ghQ;->A00:Z

    new-instance v0, LX/0UKF;

    invoke-direct {v0}, LX/0UKF;-><init>()V

    new-instance v2, LX/0LXl;

    invoke-direct {v2, v0}, LX/0LXl;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v1, Lcom/facebook/mobileboost/boosters/instagram/classpreload/ClipsViewerOpenNavClassPreloader;

    invoke-direct {v1}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/ClipsViewerOpenNavClassPreloader;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0LXl;->A00(LX/0Whk;LX/0XeP;)V

    :cond_4
    sget-boolean v0, LX/0ghQ;->A03:Z

    if-nez v0, :cond_5

    iget-object v3, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa02016a3bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sput-boolean v6, LX/0ghQ;->A03:Z

    invoke-static {v3}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A0f:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    :cond_5
    sget-boolean v0, LX/0ghQ;->A01:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0tck;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa02026a3cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sput-boolean v6, LX/0ghQ;->A01:Z

    new-instance v0, LX/0UKF;

    invoke-direct {v0}, LX/0UKF;-><init>()V

    new-instance v2, LX/0LXl;

    invoke-direct {v2, v0}, LX/0LXl;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v1, Linstagram/features/clips/impl/ClipsViewerOnCreateClassPreloader;

    invoke-direct {v1}, Linstagram/features/clips/impl/ClipsViewerOnCreateClassPreloader;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0LXl;->A00(LX/0Whk;LX/0XeP;)V

    :cond_6
    sget-boolean v0, LX/0ghQ;->A02:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0tck;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81058f00011a2cL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sput-boolean v6, LX/0ghQ;->A02:Z

    new-instance v0, LX/0UKF;

    invoke-direct {v0}, LX/0UKF;-><init>()V

    new-instance v2, LX/0LXl;

    invoke-direct {v2, v0}, LX/0LXl;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v1, Linstagram/features/clips/impl/ClipsZoomableClassPreloader;

    invoke-direct {v1}, Linstagram/features/clips/impl/ClipsZoomableClassPreloader;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0LXl;->A00(LX/0Whk;LX/0XeP;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0N13;->A00:LX/0osc;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x783b984a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_8

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_8
    const/4 v0, 0x0

    if-eqz v1, :cond_e

    const v1, -0x222c9b4c

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v0, LX/0Zmb;->A07:LX/0Zmb;

    invoke-static {v2, v0}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Zmb;

    const v0, -0x3394815d    # -6.1733516E7f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0ap3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ap3;->A00:LX/0Zmb;

    iput-object v0, v2, LX/0ap3;->A01:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_a
    iget-object v1, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0jcF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0jcF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v3, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, LX/0jcF;->A0D()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, LX/0jcF;->A08()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a700055e69L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, v3, LX/0jcF;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_b
    iget-object v1, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    new-instance v0, LX/01Mq;

    invoke-direct {v0, v1}, LX/01Mq;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/01Mq;->A00()LX/0DS5;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0DS5;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_9

    :pswitch_c
    iget-object v1, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v0, 0x32e165ad

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    const v0, -0x7cc4eb3e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Mq;

    invoke-direct {v0, v1}, LX/01Mq;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/07fQ;->A00(LX/01Mq;)Z

    move-result v4

    goto/16 :goto_9

    :pswitch_d
    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OS1;

    invoke-virtual {v0}, LX/0OS1;->A3I()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0L98;->A00:LX/0oqz;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v2

    sget-object v1, LX/06Qc;->A06:LX/06Qc;

    const v0, 0x7bb41037

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/06Qc;->A03:LX/06Qc;

    if-ne v1, v0, :cond_c

    :cond_b
    :goto_4
    const/4 v4, 0x1

    goto/16 :goto_9

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_9

    :pswitch_e
    iget-object v3, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0CBs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    iput-object v0, v2, LX/0Jtt;->A01:LX/04vx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/077H;->A00:LX/0Odv;

    invoke-virtual {v1, v3, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077H;

    invoke-static {v0}, LX/0Lh8;->A05(LX/077H;)Z

    move-result v0

    iput-boolean v0, v2, LX/0CBs;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_f
    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto :goto_5

    :pswitch_10
    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mbC;

    iget-object v0, v0, LX/0mbC;->A01:Lcom/instagram/common/session/UserSession;

    :goto_5
    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00C1;->A0d(Ljava/lang/Number;)LX/02ci;

    move-result-object v0

    :goto_6
    iget-object v0, v0, LX/02ci;->A02:Ljava/lang/String;

    return-object v0

    :cond_d
    sget-object v0, LX/02ci;->A08:LX/02ci;

    goto :goto_6

    :pswitch_11
    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0L79;->A00:LX/0oqj;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v1, LX/0nrB;->A00:LX/0nrB;

    iget-object v0, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:Lcom/instagram/common/session/UserSession;

    goto :goto_8

    :pswitch_13
    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-object v1, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HSI;->A00:LX/0tBA;

    :goto_7
    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, ""

    return-object v0

    :cond_e
    return-object v0

    :pswitch_14
    sget-object v1, LX/0nrB;->A00:LX/0nrB;

    iget-object v0, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tqN;

    iget-object v0, v0, LX/0tqN;->A01:Lcom/instagram/common/session/UserSession;

    :goto_8
    invoke-virtual {v1, v0}, LX/0nrB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jhd;

    iget-object v2, v0, LX/0Jhd;->A01:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_f

    const v1, 0x58a6ed05

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0L6e;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0tck;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0L17;->A00:LX/0opf;

    invoke-static {v2, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x3351fa

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_f

    const v0, -0x3cf42b00

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x46920fe3

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Rpx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Rpx;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0Rpx;->A01:Ljava/lang/String;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_f
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_4
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
