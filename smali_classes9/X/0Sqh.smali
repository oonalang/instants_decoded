.class public final LX/0Sqh;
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

    iput p2, p0, LX/0Sqh;->$t:I

    iput-object p1, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Sqh;

    invoke-direct {v1, p0, p1}, LX/0Sqh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Sqh;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, LX/0LBd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v0

    iput-object v0, v2, LX/0LBd;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v0

    iput-object v0, v2, LX/0LBd;->A00:Lkotlin/jvm/functions/Function1;

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0FlT;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0FlT;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0bWp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FlT;->A01:LX/0bWp;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0LkS;->A00(LX/0LkS;Ljava/lang/Object;)LX/0mrx;

    move-result-object v0

    new-instance v2, LX/0Hnx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Hnx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Hnx;->A00:LX/06ey;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0FlS;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0FlS;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0bWP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FlS;->A01:LX/0bWP;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0LkS;->A00(LX/0LkS;Ljava/lang/Object;)LX/0mrx;

    move-result-object v0

    new-instance v2, LX/0Hny;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Hny;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Hny;->A00:LX/06ey;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v2, LX/0cWL;

    invoke-direct {v2, v0, v1}, LX/0cWL;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v3, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0FmV;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v2, LX/0FmV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0FmV;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v4, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, LX/0LkS;->A0J:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0Fnq;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v2, LX/0Fnq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0Fnq;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v1, v2, LX/0Fnq;->A02:Ljava/lang/String;

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/0Sqh;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Fnq;->A03:LX/14dz;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Hgu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hgu;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v4, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LkS;->A0J:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0Fn9;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v2, LX/0Fn9;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v3, v2, LX/0Fn9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0Fn9;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v6, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Fl4;

    invoke-direct {v1, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v1, LX/0Fl4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0FnW;

    invoke-direct {v4, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v4, LX/0FnW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0FnW;->A01:LX/0Fl4;

    new-instance v1, LX/0IWN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0IWN;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0FnW;->A02:LX/0IWN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Fqh;

    invoke-direct {v3, v6}, LX/0Fqh;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Fl4;

    invoke-direct {v2, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v2, LX/0Fl4;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Fma;

    invoke-direct {v1, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v1, LX/0Fma;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Fma;->A01:LX/0Fl4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0FnA;

    invoke-direct {v2, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v2, LX/0FnA;->A00:LX/0FnW;

    iput-object v3, v2, LX/0FnA;->A01:LX/0Fqh;

    iput-object v1, v2, LX/0FnA;->A02:LX/0Fma;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Fqh;

    invoke-direct {v2, v0}, LX/0Fqh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v3, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0Ssx;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v2, LX/0Ssx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0Ssx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v3, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0LkS;->A00(LX/0LkS;Ljava/lang/Object;)LX/0mrx;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0Fmd;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v2, LX/0Fmd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0Fmd;->A00:LX/06ey;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v2, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/16 v0, 0xa

    new-instance v3, LX/0ouZ;

    invoke-direct {v3, v2, v0}, LX/0ouZ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0ouZ;

    invoke-direct {v0, v2, v1}, LX/0ouZ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Fmg;

    invoke-direct {v2, v4}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v2, LX/0Fmg;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0Fmg;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0cFP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Fmg;->A00:LX/0cFP;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0Fkg;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0Fkg;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LkS;

    iget-object v4, v2, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0LkS;->A4e:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x10

    new-instance v1, LX/0Sga;

    invoke-direct {v1, v2, v0}, LX/0Sga;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0I2M;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v2, LX/0I2M;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0I2M;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0I2M;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0Fm8;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0Fm8;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Qqw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Fm8;->A01:LX/0Qqw;

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0LkS;->A00(LX/0LkS;Ljava/lang/Object;)LX/0mrx;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/0FnY;

    invoke-direct {v2, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0FnY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0FnY;->A01:LX/0Uiu;

    const/16 v1, 0x64

    new-instance v0, LX/0vym;

    invoke-direct {v0, v2, v1}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0FnY;->A02:LX/14dz;

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0T:LX/0FlS;

    iget-object v2, v0, LX/0FlS;->A01:LX/0bWP;

    return-object v2

    :pswitch_13
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0U:LX/0FlT;

    iget-object v2, v0, LX/0FlT;->A01:LX/0bWp;

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0k:LX/0Fm8;

    iget-object v2, v0, LX/0Fm8;->A01:LX/0Qqw;

    return-object v2

    :pswitch_15
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnl;

    iget-object v0, v0, LX/0Qnl;->A03:LX/0Hnx;

    iget-object v1, v0, LX/0Hnx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Hnx;->A00:LX/06ey;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Iiq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Iiq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Iiq;->A00:LX/06ey;

    goto :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0Sqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnl;

    iget-object v0, v0, LX/0Qnl;->A05:LX/0Hny;

    iget-object v1, v0, LX/0Hny;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Hny;->A00:LX/06ey;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Ijh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Ijh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Ijh;->A00:LX/06ey;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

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
    .end packed-switch
.end method
