.class public final LX/0lDM;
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

    iput p2, p0, LX/0lDM;->$t:I

    iput-object p1, p0, LX/0lDM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0lDM;

    invoke-direct {v1, p0, p1}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0lDM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbd;

    iget-object v0, v0, LX/0Xbd;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M8a;

    iget-object v0, v0, LX/0M8a;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RnE;

    iget-object v0, v0, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gv0;

    iget-object v0, v0, LX/0Gv0;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYM;

    iget-object v0, v0, LX/0bYM;->A03:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    new-instance v3, LX/0TIY;

    invoke-direct {v3, v0}, LX/0TIY;-><init>(LX/0C4X;)V

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A29()Z

    move-result v0

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Pv1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Pv1;->A00:LX/00hT;

    const/16 v1, 0x42

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v1}, LX/0vnN;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Pv1;->A01:LX/14dz;

    const/16 v1, 0x43

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v1}, LX/0vnN;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Pv1;->A02:LX/14dz;

    goto/16 :goto_4

    :pswitch_b
    iget-object v3, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xbd;

    iget-object v0, v3, LX/0Xbd;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v2, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/0lDM;

    invoke-direct {v0, v3, v1}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0QBD;

    invoke-direct {v3, v2, v0}, LX/0QBD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_c
    iget-object v1, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Is5;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v1, v0}, LX/0Is5;->A06(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V

    goto :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bYp;

    sget-object v0, LX/0M9v;->A04:LX/0M9v;

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bYp;

    sget-object v0, LX/0M9v;->A05:LX/0M9v;

    :goto_1
    invoke-static {v0, v1}, LX/0bYp;->A03(LX/0M9v;LX/0bYp;)V

    :goto_2
    :pswitch_f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYp;

    iget-object v0, v0, LX/0bYp;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_5

    :pswitch_11
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYm;

    iget-object v0, v0, LX/0bYm;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_5

    :pswitch_12
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XYM;

    iget-object v2, v0, LX/0XYM;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0XYM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XYM;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0PTO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0PTO;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0PTO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0PTO;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_4

    :pswitch_13
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QI9;

    iget-object v0, v0, LX/0QI9;->A07:LX/0C4X;

    goto/16 :goto_3

    :pswitch_14
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QI9;

    iget-object v0, v0, LX/0QI9;->A07:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A29()Z

    move-result v0

    goto/16 :goto_6

    :pswitch_15
    iget-object v3, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QI9;

    iget-object v8, v3, LX/0QI9;->A01:Landroid/content/Context;

    iget-object v7, v3, LX/0QI9;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x14

    new-instance v6, LX/0lDM;

    invoke-direct {v6, v3, v0}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0QI9;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/097O;

    iget-object v4, v3, LX/0QI9;->A0C:LX/07qh;

    iget v2, v3, LX/0QI9;->A00:I

    const/16 v1, 0x15

    new-instance v0, LX/0lDM;

    invoke-direct {v0, v3, v1}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v4}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0bYM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0bYM;->A01:Landroid/content/Context;

    iput-object v7, v3, LX/0bYM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0bYM;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0bYM;->A04:LX/097O;

    iput-object v4, v3, LX/0bYM;->A09:LX/07qh;

    iput v2, v3, LX/0bYM;->A00:I

    iput-object v0, v3, LX/0bYM;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0mzT;

    invoke-direct {v0}, LX/0mzT;-><init>()V

    iput-object v0, v3, LX/0bYM;->A02:LX/0mzT;

    const/4 v1, 0x0

    new-instance v0, LX/0lDM;

    invoke-direct {v0, v3, v1}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0bYM;->A05:LX/14dz;

    goto/16 :goto_4

    :pswitch_16
    iget-object v1, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UmY;

    iget-object v9, v1, LX/0UmY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0UmY;->A0C:LX/0O2c;

    iget-boolean v8, v0, LX/0O2c;->A08:Z

    iget-object v7, v0, LX/0O2c;->A01:LX/08Uk;

    iget-object v6, v1, LX/0UmY;->A06:LX/0C4T;

    iget-object v5, v1, LX/0UmY;->A03:LX/0C4R;

    iget-object v4, v1, LX/0UmY;->A04:LX/05ov;

    iget-object v2, v1, LX/0UmY;->A0D:Ljava/lang/String;

    iget-boolean v1, v0, LX/0O2c;->A09:Z

    iget-object v0, v0, LX/0O2c;->A06:Ljava/lang/Integer;

    invoke-static {v9, v7, v6}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0bYm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0bYm;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v3, LX/0bYm;->A0F:Z

    iput-object v7, v3, LX/0bYm;->A02:LX/08Uk;

    iput-object v6, v3, LX/0bYm;->A05:LX/0C4T;

    iput-object v5, v3, LX/0bYm;->A03:LX/0C4R;

    iput-object v4, v3, LX/0bYm;->A04:LX/05ov;

    iput-object v2, v3, LX/0bYm;->A09:Ljava/lang/String;

    iput-boolean v1, v3, LX/0bYm;->A0G:Z

    iput-object v0, v3, LX/0bYm;->A08:Ljava/lang/Integer;

    iget-object v0, v4, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0bYm;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x12

    new-instance v1, LX/0lDM;

    invoke-direct {v1, v3, v0}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0bYm;->A0A:LX/14dz;

    new-instance v0, LX/0mzT;

    invoke-direct {v0}, LX/0mzT;-><init>()V

    iput-object v0, v3, LX/0bYm;->A00:LX/0mzT;

    const/16 v0, 0x2f

    invoke-static {v3, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0bYm;->A0C:LX/14dz;

    const/16 v0, 0x2e

    invoke-static {v3, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0bYm;->A0B:LX/14dz;

    const/16 v0, 0x2a

    invoke-static {v3, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v5

    const/16 v0, 0x20

    new-instance v2, LX/0ogg;

    invoke-direct {v2, v3, v0}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc8

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v3, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Q5L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Q5L;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0Q5L;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0Q5L;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0B6a;

    invoke-direct {v0, v2, v1, v2}, LX/0B6a;-><init>(IZI)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0Q5L;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0Q5L;->A04:LX/07qh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0bYm;->A07:LX/0Q5L;

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4T;

    iget-object v0, v0, LX/0M4T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ta;->A11(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_6

    :pswitch_18
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4T;

    iget-object v0, v0, LX/0M4T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_6

    :pswitch_19
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4T;

    iget-object v0, v0, LX/0M4T;->A03:LX/0C4X;

    :goto_3
    iget-object v3, v0, LX/0C4X;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    return-object v3

    :pswitch_1a
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4V;

    iget-object v2, v0, LX/0M4V;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0M4V;->A06:LX/0C6a;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Uh3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Uh3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Uh3;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0Uh3;->A02:LX/0C6a;

    const/16 v1, 0x12

    new-instance v0, LX/0jbM;

    invoke-direct {v0, v3, v1}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Uh3;->A03:LX/14dz;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1b
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4V;

    iget-object v0, v0, LX/0M4V;->A01:Lcom/instagram/common/session/UserSession;

    :goto_5
    invoke-static {v0}, LX/05ql;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_6

    :pswitch_1c
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4V;

    iget-object v0, v0, LX/0M4V;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ta;->A12(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_6

    :pswitch_1d
    iget-object v0, p0, LX/0lDM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4V;

    iget-object v0, v0, LX/0M4V;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_f
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_d
        :pswitch_e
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
        :pswitch_5
    .end packed-switch
.end method
