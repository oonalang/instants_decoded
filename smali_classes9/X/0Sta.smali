.class public final LX/0Sta;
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

    iput p2, p0, LX/0Sta;->$t:I

    iput-object p1, p0, LX/0Sta;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0Sta;

    invoke-direct {v0, p0, p1}, LX/0Sta;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Sta;

    invoke-direct {v1, p0, p1}, LX/0Sta;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Sta;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FrA;

    iget-object v0, v3, LX/0FrA;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mk8;

    iget-object v1, v3, LX/0FrA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0FrA;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MuU;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Idd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Idd;->A02:LX/0Mk8;

    iput-object v1, v5, LX/0Idd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Idd;->A01:LX/0MuU;

    new-instance v0, LX/0NTA;

    invoke-direct {v0, v1}, LX/0NTA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0Idd;->A03:LX/0NTA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_0
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hyb;

    iget-object v0, v0, LX/0Hyb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v5

    return-object v5

    :pswitch_1
    iget-object v2, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0QRc;->A00()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0NNE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0NNE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0NNE;->A02:Ljava/util/Map;

    iput-object v0, v5, LX/0NNE;->A01:LX/0oaV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_2
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v5

    return-object v5

    :pswitch_3
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v5

    return-object v5

    :pswitch_4
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v5

    return-object v5

    :pswitch_5
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v5

    return-object v5

    :pswitch_6
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LcU;

    iget-object v0, v0, LX/0LcU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v5

    return-object v5

    :pswitch_7
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MfW;

    iget-object v2, v0, LX/0MfW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0MfW;->A02:LX/0OrA;

    iget-object v0, v0, LX/0MfW;->A01:LX/07ot;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Ige;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Ige;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0Ige;->A02:LX/0OrA;

    iput-object v0, v5, LX/0Ige;->A01:LX/07ot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_8
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mk4;

    iget-object v0, v0, LX/0Mk4;->A00:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lg1;

    iget-object v1, v2, LX/0Lg1;->A01:LX/0Uiu;

    iget-object v0, v2, LX/0Lg1;->A04:LX/07ot;

    new-instance v5, LX/0Qvu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Qvu;->A02:LX/0Lg1;

    iput-object v1, v5, LX/0Qvu;->A00:LX/0Uiu;

    iput-object v0, v5, LX/0Qvu;->A01:LX/07ot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_9
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mk4;

    iget-object v0, v0, LX/0Mk4;->A00:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    new-instance v5, LX/0Kx4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LcU;

    iget-object v2, v0, LX/0LcU;->A01:LX/0Idb;

    const/16 v1, 0x1f

    new-instance v0, LX/0Tfd;

    invoke-direct {v0, v2, v1}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0Kx4;->A00:LX/17zO;

    return-object v5

    :pswitch_a
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mk4;

    iget-object v0, v0, LX/0Mk4;->A00:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    new-instance v5, LX/0LHb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhe;

    iget-object v4, v0, LX/0Hhe;->A00:LX/0RVl;

    const/16 v0, 0x38

    new-instance v3, LX/0pHa;

    invoke-direct {v3, v4, v0}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/0lAa;

    invoke-direct {v2, v4, v0}, LX/0lAa;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0lAa;

    invoke-direct {v0, v4, v1}, LX/0lAa;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0LHb;->A02:LX/10AB;

    iput-object v2, v5, LX/0LHb;->A01:LX/10AB;

    iput-object v0, v5, LX/0LHb;->A00:LX/10AB;

    return-object v5

    :pswitch_b
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v6, v0, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Mym;->A08:LX/0Prb;

    iget-object v7, v0, LX/0Mym;->A05:LX/0Uiu;

    iget-object v8, v0, LX/0Mym;->A06:LX/07ot;

    iget-object v0, v0, LX/0Mym;->A07:LX/0N6a;

    iget-object v0, v0, LX/0N6a;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fow;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fow;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ibg;

    :goto_0
    new-instance v5, LX/0Lg1;

    invoke-direct/range {v5 .. v10}, LX/0Lg1;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/0Prb;LX/0Ibg;)V

    return-object v5

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v1, v0, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Mym;->A08:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Idb;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0LcU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0LcU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0LcU;->A01:LX/0Idb;

    const/4 v1, 0x6

    new-instance v0, LX/0Sta;

    invoke-direct {v0, v5, v1}, LX/0Sta;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0LcU;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_d
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A08:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0J:LX/0RVl;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Hhe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Hhe;->A00:LX/0RVl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_e
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A07:LX/0N6a;

    iget-object v0, v0, LX/0N6a;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_f
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v2, v0, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Mym;->A09:LX/0OrA;

    iget-object v0, v0, LX/0Mym;->A06:LX/07ot;

    new-instance v5, LX/0MfW;

    invoke-direct {v5, v2, v0, v1}, LX/0MfW;-><init>(Lcom/instagram/common/session/UserSession;LX/07ot;LX/0OrA;)V

    return-object v5

    :pswitch_10
    iget-object v1, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mym;

    iget-object v6, v1, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Mym;->A08:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->A07()LX/0Uja;

    move-result-object v7

    iget-object v9, v1, LX/0Mym;->A09:LX/0OrA;

    iget-object v0, v1, LX/0Mym;->A07:LX/0N6a;

    iget-object v0, v0, LX/0N6a;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Fow;

    const/4 v10, 0x0

    new-instance v5, LX/0MuU;

    invoke-direct/range {v5 .. v10}, LX/0MuU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uja;LX/0Fow;LX/0OrA;Z)V

    return-object v5

    :pswitch_11
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0LYc;

    invoke-direct {v5, v0}, LX/0LYc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_12
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A07:LX/0N6a;

    iget-object v0, v0, LX/0N6a;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_13
    iget-object v1, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mym;

    iget-object v3, v1, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Mym;->A08:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qwu;

    iget-object v0, v1, LX/0Mym;->A07:LX/0N6a;

    iget-object v0, v0, LX/0N6a;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fow;

    const/16 v0, 0x38

    new-instance v5, LX/0LmU;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0LmU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ukf;LX/0Fow;I)V

    return-object v5

    :pswitch_14
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    new-instance v5, LX/0Qwu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Qwu;->A00:LX/0Prb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_15
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVl;

    iget-object v0, v0, LX/0RVl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oo4;

    move-result-object v5

    return-object v5

    :pswitch_16
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FrA;

    iget-object v6, v0, LX/0FrA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0FrA;->A00:LX/0Prb;

    if-nez v9, :cond_1

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v0, LX/0FrA;->A07:LX/0Uiu;

    iget-object v8, v0, LX/0FrA;->A08:LX/07ot;

    const/4 v10, 0x0

    new-instance v5, LX/0Lg1;

    invoke-direct/range {v5 .. v10}, LX/0Lg1;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/0Prb;LX/0Ibg;)V

    return-object v5

    :pswitch_17
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FrA;

    iget-object v6, v0, LX/0FrA;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0FrA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0FrA;->A07:LX/0Uiu;

    iget-object v12, v0, LX/0FrA;->A00:LX/0Prb;

    if-nez v12, :cond_2

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v8, v0, LX/0FrA;->A04:LX/000W;

    const/4 v9, 0x0

    const-string v13, "VowelBinderGroup"

    new-instance v5, LX/0Gdb;

    move-object v7, v6

    invoke-direct/range {v5 .. v13}, LX/0Gdb;-><init>(Landroid/content/Context;Landroid/content/Context;LX/000W;LX/0ony;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Prb;Ljava/lang/String;)V

    return-object v5

    :pswitch_18
    iget-object v3, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FrA;

    iget-object v2, v3, LX/0FrA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0FrA;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OrA;

    iget-object v0, v3, LX/0FrA;->A08:LX/07ot;

    new-instance v5, LX/0MfW;

    invoke-direct {v5, v2, v0, v1}, LX/0MfW;-><init>(Lcom/instagram/common/session/UserSession;LX/07ot;LX/0OrA;)V

    return-object v5

    :pswitch_19
    iget-object v1, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FrA;

    iget-object v6, v1, LX/0FrA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0FrA;->A00:LX/0Prb;

    if-nez v0, :cond_3

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0Prb;->A07()LX/0Uja;

    move-result-object v7

    iget-object v0, v1, LX/0FrA;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OrA;

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/0MuU;

    invoke-direct/range {v5 .. v10}, LX/0MuU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uja;LX/0Fow;LX/0OrA;Z)V

    return-object v5

    :pswitch_1a
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FrA;

    iget-object v0, v0, LX/0FrA;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0LYc;

    invoke-direct {v5, v0}, LX/0LYc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_1b
    iget-object v4, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FrA;

    iget-object v3, v4, LX/0FrA;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0FrA;->A00:LX/0Prb;

    if-nez v0, :cond_4

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0Prb;->A1P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qwu;

    iget-object v1, v4, LX/0FrA;->A07:LX/0Uiu;

    iget-object v0, v4, LX/0FrA;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Mjz;

    invoke-direct {v5, v3, v0, v1, v2}, LX/0Mjz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ukf;)V

    return-object v5

    :pswitch_1c
    iget-object v2, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FrA;

    iget-object v6, v2, LX/0FrA;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v2, LX/0FrA;->A04:LX/000W;

    iget-boolean v13, v2, LX/0FrA;->A0W:Z

    iget-object v0, v2, LX/0FrA;->A00:LX/0Prb;

    const-string v1, "delegate"

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0Prb;->A1P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Qwu;

    iget-object v9, v2, LX/0FrA;->A07:LX/0Uiu;

    iget-object v8, v2, LX/0FrA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0FrA;->A00:LX/0Prb;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v11

    const-string v12, "VowelBinderGroup"

    new-instance v5, LX/0Gdd;

    invoke-direct/range {v5 .. v13}, LX/0Gdd;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ukf;LX/0Udw;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_1d
    iget-object v0, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FrA;

    iget-object v3, v0, LX/0FrA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0FrA;->A00:LX/0Prb;

    if-nez v0, :cond_7

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0Prb;->A1P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qwu;

    const/16 v1, 0x3c

    const/4 v0, 0x0

    new-instance v5, LX/0LmU;

    invoke-direct {v5, v3, v2, v0, v1}, LX/0LmU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ukf;LX/0Fow;I)V

    return-object v5

    :pswitch_1e
    iget-object v1, p0, LX/0Sta;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FrA;

    iget-object v6, v1, LX/0FrA;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0FrA;->A00:LX/0Prb;

    if-nez v0, :cond_8

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0Prb;->A1P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Qwu;

    iget-object v8, v1, LX/0FrA;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v11, v1, LX/0FrA;->A0W:Z

    iget-object v9, v1, LX/0FrA;->A07:LX/0Uiu;

    new-instance v5, LX/0GDN;

    move-object v7, v6

    invoke-direct/range {v5 .. v11}, LX/0GDN;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ukf;Z)V

    return-object v5

    nop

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
    .end packed-switch
.end method
