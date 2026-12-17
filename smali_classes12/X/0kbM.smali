.class public final LX/0kbM;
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

    iput p2, p0, LX/0kbM;->$t:I

    iput-object p1, p0, LX/0kbM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0kbM;)LX/0BAI;
    .locals 1

    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0kbM;

    invoke-direct {v0, p0, p1}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0kbM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v1, 0x14097

    :goto_0
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    const v1, 0x14092

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    new-instance v3, LX/0lqV;

    invoke-direct {v3}, LX/0lqV;-><init>()V

    iput-object v4, v3, LX/0lqV;->A00:LX/08fd;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0lqV;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82000f00040012L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82000f00050013L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081000f0001003aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v2, v3, LX/0lqV;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0csp;

    iput-boolean v1, v0, LX/0csp;->A01:Z

    invoke-static {v4}, LX/0PIZ;->A00(LX/08fd;)Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0csp;

    iput-object v1, v0, LX/0csp;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81034f00010d63L

    goto/16 :goto_7

    :pswitch_4
    iget-object v3, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111490005624fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81145a002f7230L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x100da

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cW;

    invoke-virtual {v0}, LX/07cW;->A01()V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/03SK;

    invoke-virtual {v0}, LX/03SK;->A3W()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/03SK;

    invoke-virtual {v1}, LX/03SK;->A3Z()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81044800001201L

    goto/16 :goto_2

    :pswitch_7
    iget-object v5, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fea00005a67L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3t;

    invoke-static {v4, v3, v2, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0OIB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OIB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0OIB;->A00:LX/0C8P;

    iput-object v0, v1, LX/0OIB;->A02:LX/0C3t;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A10(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81169c00037a33L

    goto/16 :goto_2

    :pswitch_9
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81089800213221L

    goto/16 :goto_7

    :pswitch_a
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c840011480cL

    goto/16 :goto_7

    :pswitch_b
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0NWE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NWE;->A00:LX/0C8P;

    goto/16 :goto_6

    :pswitch_c
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c40000946edL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0CGu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0CGu;->A00:Z

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    const v1, 0x2002e

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05JJ;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, LX/05JJ;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ZJt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZJt;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0ZJt;->A01:Z

    goto/16 :goto_6

    :pswitch_f
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81059400011a08L

    goto/16 :goto_7

    :pswitch_10
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OIZ;

    iget-object v0, v0, LX/0OIZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d6c00094c91L

    goto/16 :goto_7

    :pswitch_11
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b0008f2a85L

    goto/16 :goto_7

    :pswitch_12
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d0057672eL

    goto/16 :goto_7

    :pswitch_13
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d0054672bL

    goto/16 :goto_7

    :pswitch_14
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d005a6730L

    goto/16 :goto_7

    :pswitch_16
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ZJt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZJt;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0ZJt;->A01:Z

    goto/16 :goto_6

    :pswitch_17
    iget-object v3, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108c100203354L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/06Uc;->A00(Lcom/instagram/common/session/UserSession;)LX/04kS;

    move-result-object v1

    invoke-virtual {v1}, LX/04kS;->A0O()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/04kS;->A0J()V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0, v0}, LX/04kS;->A0M(ZZZ)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81109500005e97L

    goto/16 :goto_7

    :pswitch_19
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a2000e5edbL

    goto/16 :goto_7

    :pswitch_1a
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208108ea00743479L    # 4.06564787865833E-152

    goto/16 :goto_7

    :pswitch_1b
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KTW;

    iget-object v0, v0, LX/0KTW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106e40000243cL

    goto/16 :goto_7

    :pswitch_1c
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111bf0006648cL

    goto/16 :goto_7

    :pswitch_1d
    iget-object v3, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v3}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bcd000443bdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0XcZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XcZ;->A01:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, LX/0XcZ;->A00:Ljava/lang/String;

    goto/16 :goto_6

    :cond_3
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Xcb;

    invoke-direct {v0, v3, v1}, LX/0Xcb;-><init>(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;)V

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81097200013741L

    goto/16 :goto_7

    :pswitch_1f
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810edf000353dfL

    goto/16 :goto_7

    :pswitch_20
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f200126f84L

    goto/16 :goto_7

    :pswitch_21
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81097200033743L

    goto/16 :goto_7

    :pswitch_22
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b7f000041ebL

    goto/16 :goto_7

    :pswitch_23
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d20199698aL

    goto/16 :goto_7

    :pswitch_24
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104a00105ca2L

    goto/16 :goto_7

    :pswitch_25
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRJ;

    iget-object v0, v0, LX/0nRJ;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f8300115805L

    goto/16 :goto_7

    :pswitch_26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v3, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nRJ;

    iget-wide v0, v3, LX/0nRJ;->A02:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x96

    cmp-long v0, v4, v1

    if-gez v0, :cond_5

    iget-object v0, v3, LX/0nRJ;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810f83001a5809L

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nRJ;

    invoke-static {v1}, LX/0nRJ;->A0f(LX/0nRJ;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0nRJ;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f83001e580bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_4

    :pswitch_28
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRJ;

    iget-object v0, v0, LX/0nRJ;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f83001b580aL

    goto/16 :goto_7

    :pswitch_29
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRJ;

    iget-object v0, v0, LX/0nRJ;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114bc001d741fL

    goto/16 :goto_7

    :pswitch_2a
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRJ;

    iget-object v0, v0, LX/0nRJ;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114bc000a740fL

    goto/16 :goto_7

    :pswitch_2b
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRJ;

    iget-object v0, v0, LX/0nRJ;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f83002a5812L

    goto/16 :goto_7

    :pswitch_2c
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81032e002d0c93L

    goto/16 :goto_7

    :pswitch_2d
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pbN;

    iget-object v0, v0, LX/0pbN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107030040263aL

    goto/16 :goto_7

    :pswitch_2e
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109e600023959L

    goto/16 :goto_7

    :pswitch_2f
    iget-object v3, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v3, LX/06by;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810fa1001658c3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x44001

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dbe00554e8aL

    goto/16 :goto_7

    :pswitch_31
    iget-object v1, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hu3;

    iget-object v0, v1, LX/0Hu3;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81081100142cf0L

    :goto_2
    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_5

    :pswitch_32
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105fc00011d6fL

    goto/16 :goto_7

    :pswitch_33
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047f003313ddL

    goto/16 :goto_7

    :pswitch_34
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ouf;

    iget-object v0, v0, LX/0Ouf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa0006758a7L

    goto/16 :goto_7

    :pswitch_35
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssr;

    iget-object v0, v0, LX/0Ssr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104e00015cb6L

    goto/16 :goto_7

    :pswitch_36
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ab100003d54L

    goto/16 :goto_7

    :pswitch_37
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81104200005c4fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x81104200125c5bL

    goto/16 :goto_3

    :pswitch_38
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81104200005c4fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x811042000f5c59L

    goto :goto_3

    :pswitch_39
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81104200005c4fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x81104200145c5cL

    goto :goto_3

    :pswitch_3a
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811042000c5c56L

    goto/16 :goto_7

    :pswitch_3b
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81104200005c4fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x81104200105c5aL

    goto :goto_3

    :pswitch_3c
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81104200005c4fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x81104200165c5dL

    :goto_3
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_4
    const/4 v2, 0x1

    :cond_7
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07YE;

    iget-object v0, v0, LX/07YE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81109a00005eb7L

    goto/16 :goto_7

    :pswitch_3e
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811273000067bbL

    goto/16 :goto_7

    :pswitch_3f
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811675000a79eeL

    goto/16 :goto_7

    :pswitch_40
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fcc000059d0L

    goto/16 :goto_7

    :pswitch_41
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d20172696fL

    goto/16 :goto_7

    :pswitch_42
    const v1, 0x28015

    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08mR;->A00(Lcom/instagram/common/session/UserSession;)LX/0BAg;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p0}, LX/0kbM;->A00(LX/0kbM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114fa00077504L

    goto/16 :goto_7

    :pswitch_45
    iget-object v5, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v5, LX/02e9;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114fa000b7506L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_8

    invoke-static {v5, v4}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114fa000074ffL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_8
    return-object v3

    :pswitch_46
    iget-object v1, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05JJ;

    new-instance v0, LX/0XcM;

    invoke-direct {v0}, LX/0XcM;-><init>()V

    iput-object v0, v1, LX/05JJ;->A02:LX/0JAZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_47
    iget-object v1, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114f4000f74f2L

    goto :goto_7

    :pswitch_48
    iget-object v1, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111bf0033649fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v5

    const-wide v0, 0x8111bf0031649eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    const-wide v0, 0x8211bf00321f08L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    new-instance v1, LX/02Tz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/02Tz;->A01:Z

    iput-boolean v4, v1, LX/02Tz;->A02:Z

    iput-wide v2, v1, LX/02Tz;->A00:J

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_49
    iget-object v1, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x811584000176dfL

    :goto_7
    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0kbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wti;

    iget-object v0, v0, LX/0Wti;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6e00015786L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0TxJ;->A04:LX/0TxJ;

    return-object v0

    :cond_9
    const-wide v0, 0x810f6e00005785L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0TxJ;->A02:LX/0TxJ;

    return-object v0

    :cond_a
    sget-object v0, LX/0TxJ;->A03:LX/0TxJ;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1c
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_0
        :pswitch_43
        :pswitch_0
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
    .end packed-switch
.end method
