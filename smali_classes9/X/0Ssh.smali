.class public final LX/0Ssh;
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

    iput p2, p0, LX/0Ssh;->$t:I

    iput-object p1, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0Ssh;

    invoke-direct {v0, p1, p3}, LX/0Ssh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Ssh;

    invoke-direct {v1, p0, p1}, LX/0Ssh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Ssh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EYm;

    iget-object v0, v0, LX/0EYm;->A02:Lcom/instagram/common/session/UserSession;

    :goto_0
    new-instance v4, LX/0MqX;

    invoke-direct {v4, v0}, LX/0MqX;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Efa;

    iget-object v0, v0, LX/0Efa;->A04:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIn;

    iget-object v0, v0, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ek8;

    iget-object v0, v0, LX/0Ek8;->A03:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiW;

    iget-object v0, v0, LX/0EiW;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qsd;

    iget-object v0, v0, LX/0Qsd;->A04:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v0, v0, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oul;

    iget-object v0, v0, LX/0Oul;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Li8;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v0, v0, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v3, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0LkS;->A0E:LX/0LoG;

    iget-object v1, v0, LX/0LkS;->A07:LX/0UaE;

    iget-object v0, v0, LX/0LkS;->A0J:LX/0mrx;

    invoke-static {v3, v2, v0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Hz1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Hz1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0Hz1;->A03:LX/0LoG;

    iput-object v1, v4, LX/0Hz1;->A02:LX/0UaE;

    iput-object v0, v4, LX/0Hz1;->A00:LX/06ey;

    const/16 v1, 0x1b

    new-instance v0, LX/0Ssh;

    invoke-direct {v0, v4, v1}, LX/0Ssh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Hz1;->A04:LX/14dz;

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v7, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0LkS;->A0J:LX/0mrx;

    iget-object v5, v0, LX/0LkS;->A02:LX/0Udy;

    iget-object v3, v0, LX/0LkS;->A0E:LX/0LoG;

    iget-object v2, v0, LX/0LkS;->A07:LX/0UaE;

    const/16 v1, 0xd

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v7, v1}, LX/0wAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Ihd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Ihd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0Ihd;->A01:LX/06ey;

    iput-object v5, v4, LX/0Ihd;->A00:LX/0Udy;

    iput-object v3, v4, LX/0Ihd;->A04:LX/0LoG;

    iput-object v2, v4, LX/0Ihd;->A03:LX/0UaE;

    iput-object v0, v4, LX/0Ihd;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe

    invoke-static {v4, v0}, LX/0Ssh;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Ihd;->A09:LX/14dz;

    invoke-static {v4, v1}, LX/0Ssh;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Ihd;->A07:LX/14dz;

    const/16 v0, 0x19f

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Ihd;->A08:LX/14dz;

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/0Ssh;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Ihd;->A0A:LX/14dz;

    const/16 v0, 0xc

    invoke-static {v4, v0}, LX/0Ssh;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Ihd;->A06:LX/14dz;

    const/4 v0, 0x4

    new-instance v1, LX/0LBN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0LBN;->A00:I

    new-instance v0, LX/0ya0;

    invoke-direct {v0, v1}, LX/0ya0;-><init>(LX/0LBN;)V

    iput-object v0, v1, LX/0LBN;->A01:LX/0ya0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Ihd;->A05:LX/0LBN;

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoc;

    iget-object v0, v0, LX/0Eoc;->A04:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qqb;

    iget-object v0, v0, LX/0Qqb;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qpu;

    iget-object v0, v0, LX/0Qpu;->A01:LX/0LGj;

    iget-object v3, v0, LX/0LGj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0LGj;->A02:LX/0LoG;

    iget-object v1, v0, LX/0LGj;->A01:LX/0UaE;

    const/16 v0, 0x419

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    new-instance v4, LX/0Qqb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Qqb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0Qqb;->A02:LX/0LoG;

    iput-object v1, v4, LX/0Qqb;->A01:LX/0UaE;

    iput-object v0, v4, LX/0Qqb;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/0Ssh;

    invoke-direct {v0, v4, v1}, LX/0Ssh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Qqb;->A03:LX/14dz;

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qpu;

    iget-object v0, v0, LX/0Qpu;->A03:LX/0Li8;

    :goto_1
    invoke-virtual {v0}, LX/0Li8;->A00()LX/0Qqf;

    move-result-object v4

    return-object v4

    :pswitch_e
    iget-object v4, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ihd;

    iget-object v3, v4, LX/0Ihd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0Ihd;->A01:LX/06ey;

    iget-object v0, v4, LX/0Ihd;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Li8;

    iget-object v0, v4, LX/0Ihd;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LGj;

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0NKm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0NKm;->A00:LX/06ey;

    iput-object v1, v4, LX/0NKm;->A03:LX/0Li8;

    iput-object v0, v4, LX/0NKm;->A02:LX/0LGj;

    const/16 v0, 0x11

    new-instance v1, LX/0Ssh;

    invoke-direct {v1, v4, v0}, LX/0Ssh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0NKm;->A05:LX/14dz;

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/0Ssh;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0NKm;->A04:LX/14dz;

    const/16 v0, 0x12

    invoke-static {v4, v0}, LX/0Ssh;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0NKm;->A06:LX/14dz;

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ihd;

    iget-object v2, v0, LX/0Ihd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Ihd;->A04:LX/0LoG;

    iget-object v0, v0, LX/0Ihd;->A03:LX/0UaE;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0LGj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0LGj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0LGj;->A02:LX/0LoG;

    iput-object v0, v4, LX/0LGj;->A01:LX/0UaE;

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ihd;

    iget-object v0, v0, LX/0Ihd;->A00:LX/0Udy;

    new-instance v4, LX/0Li8;

    invoke-direct {v4, v0}, LX/0Li8;-><init>(LX/0Udy;)V

    return-object v4

    :pswitch_11
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ihd;

    iget-object v2, v0, LX/0Ihd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Ihd;->A01:LX/06ey;

    iget-object v0, v0, LX/0Ihd;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Li8;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0IBi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0IBi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0IBi;->A00:LX/06ey;

    iput-object v0, v4, LX/0IBi;->A02:LX/0Li8;

    const/16 v0, 0x15

    new-instance v1, LX/0Ssh;

    invoke-direct {v1, v4, v0}, LX/0Ssh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0IBi;->A05:LX/14dz;

    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/0Ssh;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0IBi;->A04:LX/14dz;

    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/0Ssh;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0IBi;->A03:LX/14dz;

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKm;

    iget-object v0, v0, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0IVn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0IVn;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKm;

    iget-object v1, v0, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0NKm;->A03:LX/0Li8;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0Iba;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Iba;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Iba;->A01:LX/0Li8;

    goto :goto_3

    :pswitch_14
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKm;

    iget-object v0, v0, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Mf0;

    invoke-direct {v4, v0}, LX/0Mf0;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_15
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IBi;

    iget-object v0, v0, LX/0IBi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0Hgd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Hgd;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_16
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IBi;

    iget-object v0, v0, LX/0IBi;->A02:LX/0Li8;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0IVo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0IVo;->A00:LX/0Li8;

    goto :goto_3

    :pswitch_17
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IBi;

    iget-object v0, v0, LX/0IBi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0Hge;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Hge;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_18
    new-instance v4, LX/0JvD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_19
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnl;

    iget-object v0, v0, LX/0Qnl;->A04:LX/0Ihd;

    invoke-virtual {v0}, LX/0Ihd;->A01()LX/0Qpu;

    move-result-object v4

    return-object v4

    :pswitch_1a
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qsd;

    iget-object v0, v0, LX/0Qsd;->A04:Lcom/instagram/common/session/UserSession;

    :goto_2
    new-instance v4, LX/0MmF;

    invoke-direct {v4, v0}, LX/0MmF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_1b
    iget-object v0, p0, LX/0Ssh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hz1;

    iget-object v2, v0, LX/0Hz1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Hz1;->A03:LX/0LoG;

    iget-object v0, v0, LX/0Hz1;->A02:LX/0UaE;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0LGj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0LGj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0LGj;->A02:LX/0LoG;

    iput-object v0, v4, LX/0LGj;->A01:LX/0UaE;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_3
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
        :pswitch_4
        :pswitch_1a
        :pswitch_5
        :pswitch_1b
    .end packed-switch
.end method
