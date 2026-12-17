.class public final LX/0kcn;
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

    iput p2, p0, LX/0kcn;->$t:I

    iput-object p1, p0, LX/0kcn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0kcn;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/banyan/BanyanCoordinator;

    iget-boolean v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0O:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v1, LX/0AsL;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Anr;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0B:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0WjL;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0A:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TnP;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A07:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08qr;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TnM;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A05:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/04se;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A08:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0O:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v0, v0, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bef;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjU;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0169;

    iget-object v3, v0, LX/0169;->A00:LX/06hi;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0TnM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0TnM;->A01:Z

    iput-boolean v0, v1, LX/0TnM;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/08rc;

    invoke-direct {v0, v1}, LX/08rc;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v3, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    invoke-static {v3}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0UcE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0UcE;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0UcE;->A04:LX/06hi;

    iput-object v0, v2, LX/0UcE;->A07:LX/0IjG;

    const/4 v1, 0x1

    new-instance v0, LX/0GNW;

    invoke-direct {v0, v2, v1}, LX/0GNW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UcE;->A02:LX/0GNW;

    const/4 v1, 0x2

    new-instance v0, LX/0GNW;

    invoke-direct {v0, v2, v1}, LX/0GNW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UcE;->A03:LX/0GNW;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcK;

    iget-object v0, v0, LX/0UcK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    sget-object v0, LX/0TvM;->A00:LX/0TvM;

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/4 v1, 0x7

    new-instance v0, LX/0fol;

    invoke-direct {v0, v2, v1}, LX/0fol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0UbV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UbV;->A03:LX/0pip;

    iput-object v3, v2, LX/0UbV;->A00:LX/06hi;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, LX/0UbV;->A02:Ljava/util/Queue;

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v1

    iput-object v1, v2, LX/0UbV;->A01:LX/03xc;

    const-class v0, LX/00cR;

    invoke-virtual {v3, v1, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06hi;

    new-instance v0, LX/0TrO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A06(LX/06hy;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FhO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FhO;->A00:LX/06hi;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0FhO;->A02:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0FhO;->A01:Ljava/util/HashSet;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fj5;

    invoke-virtual {v0}, LX/0Fj5;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnj;

    iget-object v0, v0, LX/0Qnj;->A03:LX/0Fpq;

    iget-object v0, v0, LX/0Fpq;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnj;

    iget-object v0, v0, LX/0Qnj;->A05:LX/0Foh;

    iget-object v1, v0, LX/0Foh;->A00:LX/0Fne;

    iget-object v0, v0, LX/0Foh;->A01:LX/0FmA;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Qpo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Qpo;->A00:LX/0Fne;

    iput-object v0, v3, LX/0Qpo;->A01:LX/0FmA;

    const/4 v1, 0x6

    new-instance v0, LX/0Sph;

    invoke-direct {v0, v3, v1}, LX/0Sph;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Qpo;->A02:LX/14dz;

    const/16 v1, 0x10

    new-instance v0, LX/0kcn;

    invoke-direct {v0, v3, v1}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Qpo;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnj;

    iget-object v0, v0, LX/0Qnj;->A0F:LX/0Fo6;

    iget-object v0, v0, LX/0Fo6;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qpo;

    iget-object v0, v0, LX/0Qpo;->A01:LX/0FmA;

    iget-object v0, v0, LX/0FmA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Ibb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v1, LX/0Ibb;->A00:LX/06hi;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03RM;

    iget-object v0, v0, LX/03RM;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Rs;

    iget-object v0, v0, LX/06Rs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImB;

    iget-object v0, v0, LX/0ImB;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xbn;

    iget-object v0, v3, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WhQ;

    iget-object v0, v3, LX/0Xbn;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xbn;

    iget-object v0, v3, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WhQ;

    iget-object v0, v3, LX/0Xbn;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NEb;

    iget-object v0, v0, LX/0NEb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A18:LX/0NPh;

    iget-object v2, v0, LX/0NPh;->A04:LX/03xc;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0NPh;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0TmQ;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A18:LX/0NPh;

    iget-object v2, v0, LX/0NPh;->A04:LX/03xc;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/0NPh;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0TmQ;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A18:LX/0NPh;

    iget-object v0, v0, LX/0NPh;->A06:LX/0Qy2;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A18:LX/0NPh;

    invoke-virtual {v0}, LX/0NPh;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0kcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fxe;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0Fxe;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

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
        :pswitch_1a
        :pswitch_1b
        :pswitch_1a
        :pswitch_1c
    .end packed-switch
.end method
