.class public final LX/0Spn;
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

    iput p2, p0, LX/0Spn;->$t:I

    iput-object p1, p0, LX/0Spn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Spn;

    invoke-direct {v1, p0, p1}, LX/0Spn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Spn;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/0MPy;->A00:LX/0Ufq;

    iget-object v0, p0, LX/0Spn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fnt;

    iget-object v0, v0, LX/0Fnt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0Ufq;->FmU(Lcom/instagram/common/session/UserSession;)LX/0Cm3;

    move-result-object v5

    return-object v5

    :pswitch_0
    iget-object v0, p0, LX/0Spn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oul;

    iget-object v0, v0, LX/0Oul;->A02:LX/0Udy;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Mj2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Mj2;->A00:LX/0Udy;

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0Spn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oul;

    iget-object v0, v0, LX/0Oul;->A02:LX/0Udy;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Spn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v4, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0LkS;->A0L:LX/03Zy;

    iget-object v0, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v5, LX/02i3;

    invoke-direct {v5, v1}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v5, LX/02i3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/02i3;->A01:LX/03Zy;

    iput-object v2, v5, LX/02i3;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/02i3;->A03:Ljava/lang/String;

    const/16 v0, 0x158

    invoke-static {v5, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/02i3;->A04:LX/14dz;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0Spn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v2, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0LkS;->A0L:LX/03Zy;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Fmh;

    invoke-direct {v5, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v5, LX/0Fmh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0Fmh;->A01:LX/07ot;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0Spn;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Fmh;->A02:LX/14dz;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0Spn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v2, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0LkS;->A02:LX/0Udy;

    iget-object v0, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Hws;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Hws;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0Hws;->A01:LX/0Udy;

    iput-object v0, v5, LX/0Hws;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v1, 0xe

    new-instance v0, LX/0Spn;

    invoke-direct {v0, v5, v1}, LX/0Spn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Hws;->A03:LX/14dz;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Spn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v3, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00()Z

    move-result v2

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Fna;

    invoke-direct {v5, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v5, LX/0Fna;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v5, LX/0Fna;->A02:Z

    iput-boolean v1, v5, LX/0Fna;->A03:Z

    const/16 v0, 0xb

    invoke-static {v5, v0}, LX/0Spn;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Fna;->A01:LX/14dz;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0Spn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A02:LX/0Udy;

    new-instance v0, LX/0Li8;

    invoke-direct {v0, v1}, LX/0Li8;-><init>(LX/0Udy;)V

    new-instance v5, LX/0Hgh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Hgh;->A00:LX/0Li8;

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0Spn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LkS;

    iget-object v2, v3, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v0, 0x4f

    invoke-static {v3, v0}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0LPd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0LPd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0LPd;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v0, v5, LX/0LPd;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/0zfm;

    invoke-direct {v0, v5, v1}, LX/0zfm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0LPd;->A05:LX/14dz;

    const/16 v1, 0x1f

    new-instance v0, LX/0Spy;

    invoke-direct {v0, v5, v1}, LX/0Spy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0LPd;->A03:LX/14dz;

    const/16 v1, 0x1b

    new-instance v0, LX/0kfn;

    invoke-direct {v0, v5, v1}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0LPd;->A02:LX/14dz;

    const/16 v1, 0x26

    new-instance v0, LX/10Hz;

    invoke-direct {v0, v5, v1}, LX/10Hz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0LPd;->A04:LX/14dz;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0Spn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0X:Lcom/instagram/clips/model/ClipsSpotlightData;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v5, LX/0Fnt;

    invoke-direct {v5, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v5, LX/0Fnt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Fnt;->A00:Lcom/instagram/clips/model/ClipsSpotlightData;

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/0Spn;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Fnt;->A03:LX/14dz;

    const/16 v1, 0x29

    new-instance v0, LX/10Hz;

    invoke-direct {v0, v5, v1}, LX/10Hz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Fnt;->A02:LX/14dz;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0Spn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v2, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0LkS;->A02:LX/0Udy;

    const/4 v0, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Fpw;

    invoke-direct {v5, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v5, LX/0Fpw;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0Spn;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Fpw;->A02:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Fpw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0Spn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fmh;

    iget-object v1, v0, LX/0Fmh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Fmh;->A01:LX/07ot;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Hsg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Hsg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Hsg;->A01:LX/07ot;

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0Spn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fna;

    iget-object v2, v0, LX/0Fna;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v0, LX/0Fna;->A02:Z

    iget-boolean v0, v0, LX/0Fna;->A03:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0IHn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0IHn;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v5, LX/0IHn;->A06:Z

    iput-boolean v0, v5, LX/0IHn;->A07:Z

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0Spn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Udy;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Mj2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Mj2;->A00:LX/0Udy;

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0Spn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Udy;

    :goto_0
    new-instance v5, LX/0Li8;

    invoke-direct {v5, v0}, LX/0Li8;-><init>(LX/0Udy;)V

    return-object v5

    :pswitch_e
    iget-object v0, p0, LX/0Spn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hws;

    iget-object v0, v0, LX/0Hws;->A01:LX/0Udy;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Mj2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Mj2;->A00:LX/0Udy;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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
    .end packed-switch
.end method
