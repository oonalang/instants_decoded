.class public final LX/0odS;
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

    iput p2, p0, LX/0odS;->$t:I

    iput-object p1, p0, LX/0odS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0odS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0odS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0G(LX/03Pc;)LX/0mrx;

    move-result-object v0

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0odS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVi;

    invoke-static {v0}, LX/0mVi;->A09(LX/0mVi;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0odS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, LX/03Pc;->A0G(LX/03Pc;)LX/0mrx;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0ZKE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0ZKE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0ZKE;->A00:LX/06ey;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0odS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0G(LX/03Pc;)LX/0mrx;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0odS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06r4;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVi;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0odS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0G(LX/03Pc;)LX/0mrx;

    move-result-object v1

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0Qoa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Qoa;->A00:LX/06ey;

    iput-object v0, v4, LX/0Qoa;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0odS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dIL;

    iget-object v3, v0, LX/0dIL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0dIL;->A03:LX/0Uiu;

    iget-object v0, v0, LX/0dIL;->A00:Ljava/lang/String;

    new-instance v4, LX/0aE7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aE7;->A00:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v2, LX/0Shz;

    invoke-direct {v2, v0, v1, v3}, LX/0Shz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0aE7;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0odS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LkS;->A0L:LX/03Zy;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v4, LX/05Jt;

    invoke-direct {v4, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v4, LX/05Jt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/05Jt;->A01:LX/03Zy;

    const/16 v0, 0x24

    new-instance v1, LX/10Hz;

    invoke-direct {v1, v4, v0}, LX/10Hz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/05Jt;->A02:LX/14dz;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0odS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v4, LX/0Flc;

    invoke-direct {v4, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, v4, LX/0Flc;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1c

    new-instance v1, LX/0odS;

    invoke-direct {v1, v4, v0}, LX/0odS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0Flc;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0odS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v4, LX/0Ssu;

    invoke-direct {v4, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, v4, LX/0Ssu;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x53

    new-instance v1, LX/0Suh;

    invoke-direct {v1, v4, v0}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0Ssu;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0odS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v5, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0LkS;->A0J:LX/0mrx;

    iget-object v1, v0, LX/0LkS;->A0L:LX/03Zy;

    iget-object v0, v0, LX/0LkS;->A0M:LX/0ZjF;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v4, LX/0SyC;

    invoke-direct {v4, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v4, LX/0SyC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0SyC;->A01:LX/0Uiu;

    iput-object v1, v4, LX/0SyC;->A02:LX/03Zy;

    iput-object v0, v4, LX/0SyC;->A03:LX/0ZjF;

    const/16 v2, 0x20

    new-instance v1, LX/0oeB;

    invoke-direct {v1, v4, v2}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0SyC;->A04:LX/14dz;

    new-instance v1, LX/0ohR;

    invoke-direct {v1, v4, v2}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0SyC;->A05:LX/14dz;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0odS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LkS;->A0J:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v4, LX/0Sxw;

    invoke-direct {v4, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v4, LX/0Sxw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Sxw;->A01:Ljava/lang/String;

    const/16 v0, 0x27

    new-instance v1, LX/0jaD;

    invoke-direct {v1, v4, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0Sxw;->A02:LX/14dz;

    const/16 v0, 0x4e

    new-instance v1, LX/0wgM;

    invoke-direct {v1, v4, v0}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0Sxw;->A03:LX/14dz;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0odS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v2, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LkS;->A0J:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06r4;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVi;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v4, LX/0SuK;

    invoke-direct {v4, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, v4, LX/0SuK;->A00:LX/0mVi;

    iput-object v1, v4, LX/0SuK;->A01:Ljava/lang/String;

    const/16 v0, 0x1d

    new-instance v1, LX/0odS;

    invoke-direct {v1, v4, v0}, LX/0odS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0SuK;->A02:LX/14dz;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0odS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v3, v0, LX/0LkS;->A0J:LX/0mrx;

    iget-object v2, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0LkS;->A0L:LX/03Zy;

    iget-object v0, v0, LX/0LkS;->A0M:LX/0ZjF;

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Hwq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Hwq;->A00:LX/06ey;

    iput-object v2, v4, LX/0Hwq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0Hwq;->A02:LX/03Zy;

    iput-object v0, v4, LX/0Hwq;->A03:LX/0ZjF;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0odS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v5, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0Ssr;

    invoke-direct {v2, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v2, LX/0Ssr;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x34

    new-instance v1, LX/0kbM;

    invoke-direct {v1, v2, v0}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0Ssr;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Sts;

    invoke-direct {v4, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v4, LX/0Sts;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0Sts;->A02:LX/0Ssr;

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oAz;

    iput-object v0, v4, LX/0Sts;->A01:LX/0oAz;

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0odS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LkS;

    iget-object v3, v2, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x18

    new-instance v0, LX/0jAU;

    invoke-direct {v0, v2, v1}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v4, LX/0Sus;

    invoke-direct {v4, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v4, LX/0Sus;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Sus;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x28

    new-instance v1, LX/0jaD;

    invoke-direct {v1, v4, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0Sus;->A01:LX/14dz;

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0odS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v2, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0LkS;->A0J:LX/0mrx;

    iget-object v0, v0, LX/0LkS;->A0L:LX/03Zy;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0nVi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0nVi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0nVi;->A01:LX/0Uiu;

    iput-object v0, v4, LX/0nVi;->A02:LX/03Zy;

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0odS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LkS;->A0J:LX/0mrx;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0aFE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0aFE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0aFE;->A01:LX/0Uiu;

    const/16 v0, 0x1e

    new-instance v2, LX/0odS;

    invoke-direct {v2, v4, v0}, LX/0odS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0aFE;->A02:LX/14dz;

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0odS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Flc;

    iget-object v1, v0, LX/0Flc;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/09NG;->A08:LX/0CyU;

    invoke-virtual {v0, v1}, LX/0CyU;->A00(Lcom/instagram/common/session/UserSession;)LX/09NG;

    move-result-object v0

    new-instance v4, LX/0nVg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0nVg;->A00:LX/09NG;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_13
    new-instance v3, LX/07Hm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0odS;->A00:Ljava/lang/Object;

    const/16 v1, 0x701

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    iput-object v0, v3, LX/07Hm;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/0lua;

    invoke-direct {v0, v2, v1}, LX/0lua;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Hm;->A01:LX/10AB;

    return-object v3

    :pswitch_14
    new-instance v4, LX/0dGz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0odS;->A00:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v0, LX/0od9;

    invoke-direct {v0, v3, v2}, LX/0od9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0dGz;->A0G:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x1

    new-instance v0, LX/0Sem;

    invoke-direct {v0, v3, v1}, LX/0Sem;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0dGz;->A0L:LX/0Ukl;

    const/4 v1, 0x2

    new-instance v0, LX/0NqV;

    invoke-direct {v0, v3, v1}, LX/0NqV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0dGz;->A0I:LX/0pbx;

    new-instance v0, LX/0NqO;

    invoke-direct {v0, v3, v2}, LX/0NqO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0dGz;->A0E:LX/10AB;

    const/16 v1, 0xb

    new-instance v0, LX/0od9;

    invoke-direct {v0, v3, v1}, LX/0od9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0dGz;->A0H:Lkotlin/jvm/functions/Function3;

    return-object v4

    :pswitch_15
    iget-object v0, p0, LX/0odS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKR;

    iget-object v0, v0, LX/0mKR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06r4;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVi;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_3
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
    .end packed-switch
.end method
