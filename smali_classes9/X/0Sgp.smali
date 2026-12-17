.class public final LX/0Sgp;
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

    iput p2, p0, LX/0Sgp;->$t:I

    iput-object p1, p0, LX/0Sgp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Sgp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x200a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ifz;

    iget-object v0, p0, LX/0Sgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IBz;

    iget-object v3, v0, LX/0IBz;->A05:LX/0qcW;

    iget-object v2, v0, LX/0IBz;->A04:LX/06ep;

    sget-object v0, LX/0YnD;->A0Q:LX/0YnD;

    :goto_0
    invoke-virtual {v1, v0, v2, v3}, LX/0ifz;->A00(LX/0YnD;LX/06ep;LX/0qcW;)V

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v1, p0, LX/0Sgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hx4;

    iget-object v0, v1, LX/0Hx4;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDW;

    iget-object v2, v0, LX/0IDW;->A00:LX/0PDr;

    iget-object v0, v1, LX/0Hx4;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07m6;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0Sgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hx4;

    iget-object v0, v1, LX/0Hx4;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDW;

    iget-object v4, v0, LX/0IDW;->A00:LX/0PDr;

    iget-object v0, v1, LX/0Hx4;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07m6;

    iget-object v2, v4, LX/0PDr;->A01:LX/0TmY;

    sget-object v1, LX/0NG8;->A08:LX/0NG8;

    sget-object v0, LX/0NEW;->A03:LX/0NEW;

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, LX/0Sgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hx4;

    iget-object v0, v1, LX/0Hx4;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDW;

    iget-object v4, v0, LX/0IDW;->A00:LX/0PDr;

    iget-object v0, v1, LX/0Hx4;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07m6;

    iget-object v2, v4, LX/0PDr;->A01:LX/0TmY;

    sget-object v1, LX/0NG8;->A03:LX/0NG8;

    sget-object v0, LX/0NEW;->A04:LX/0NEW;

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, LX/0Sgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hx4;

    iget-object v0, v1, LX/0Hx4;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDW;

    iget-object v2, v0, LX/0IDW;->A00:LX/0PDr;

    iget-object v0, v1, LX/0Hx4;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07m6;

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0PDr;->A02(LX/07m6;Z)V

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0Sgp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hx4;

    iget-object v0, v2, LX/0Hx4;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDW;

    iget-object v1, v0, LX/0IDW;->A00:LX/0PDr;

    iget-object v0, v2, LX/0Hx4;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07m6;

    invoke-virtual {v1, v0}, LX/0PDr;->A01(LX/07m6;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0Sgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hx4;

    iget-object v0, v1, LX/0Hx4;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDW;

    iget-object v4, v0, LX/0IDW;->A00:LX/0PDr;

    iget-object v0, v1, LX/0Hx4;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07m6;

    iget-object v2, v4, LX/0PDr;->A01:LX/0TmY;

    sget-object v1, LX/0NG8;->A08:LX/0NG8;

    sget-object v0, LX/0NEW;->A02:LX/0NEW;

    :goto_3
    invoke-virtual {v2, v0, v3, v1}, LX/0TmY;->A04(LX/0NEW;LX/07m6;LX/0NG8;)V

    iget-object v0, v4, LX/0PDr;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_7
    iget-object v2, p0, LX/0Sgp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EnS;

    iget-object v1, v2, LX/0EnS;->A00:LX/0VEt;

    sget-object v0, LX/0Go9;->A04:LX/0Go9;

    invoke-virtual {v1, v0}, LX/0VEt;->A04(LX/0Go9;)V

    iget-object v0, v2, LX/0EnS;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_8
    iget-object v1, p0, LX/0Sgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EnS;

    iget-object v0, v1, LX/0EnS;->A00:LX/0VEt;

    invoke-virtual {v0}, LX/0VEt;->A01()V

    iget-object v0, v1, LX/0EnS;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_9
    iget-object v1, p0, LX/0Sgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EnS;

    iget-object v0, v1, LX/0EnS;->A00:LX/0VEt;

    invoke-virtual {v0}, LX/0VEt;->A02()V

    iget-object v0, v1, LX/0EnS;->A07:Lkotlin/jvm/functions/Function0;

    :goto_4
    if-eqz v0, :cond_0

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    const v0, 0x200a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ifz;

    iget-object v0, p0, LX/0Sgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IBz;

    iget-object v3, v0, LX/0IBz;->A05:LX/0qcW;

    iget-object v2, v0, LX/0IBz;->A04:LX/06ep;

    sget-object v0, LX/0YnD;->A0T:LX/0YnD;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Sgp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0WEY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    iget-object v0, v0, LX/02mp;->A00:LX/02ma;

    :goto_6
    iput-object v0, v2, LX/0WEY;->A00:LX/0Ngv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_c
    iget-object v1, p0, LX/0Sgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EnS;

    iget-object v0, v1, LX/0EnS;->A00:LX/0VEt;

    if-nez v0, :cond_2

    iget-object v2, v1, LX/0EnS;->A05:Lkotlin/jvm/functions/Function0;

    return-object v2

    :cond_2
    const/4 v0, 0x7

    goto :goto_7

    :pswitch_d
    iget-object v1, p0, LX/0Sgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EnS;

    iget-object v0, v1, LX/0EnS;->A00:LX/0VEt;

    if-nez v0, :cond_3

    iget-object v2, v1, LX/0EnS;->A06:Lkotlin/jvm/functions/Function0;

    return-object v2

    :cond_3
    const/16 v0, 0x9

    goto :goto_7

    :pswitch_e
    iget-object v1, p0, LX/0Sgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EnS;

    iget-object v0, v1, LX/0EnS;->A00:LX/0VEt;

    if-nez v0, :cond_4

    iget-object v2, v1, LX/0EnS;->A07:Lkotlin/jvm/functions/Function0;

    return-object v2

    :cond_4
    const/16 v0, 0xb

    :goto_7
    new-instance v2, LX/0Sgp;

    invoke-direct {v2, v1, v0}, LX/0Sgp;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_f
    iget-object v1, p0, LX/0Sgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IMo;

    sget-object v7, LX/0DGp;->A04:LX/0DGp;

    const/4 v0, 0x0

    new-instance v8, LX/0Qgp;

    invoke-direct {v8, v1, v0}, LX/0Qgp;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0IMo;->A05:LX/0Qgg;

    iget-object v2, v1, LX/0IMo;->A04:LX/0GGM;

    iget-object v0, v1, LX/0IMo;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ubb;

    sget-object v6, LX/0KdO;->A00:LX/0Ubd;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_10
    iget-object v1, p0, LX/0Sgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ieb;

    iget-object v7, v1, LX/0Ieb;->A05:LX/0DGp;

    const/4 v0, 0x1

    new-instance v8, LX/0Qgp;

    invoke-direct {v8, v1, v0}, LX/0Qgp;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Ieb;->A04:LX/0Qgg;

    iget-object v2, v1, LX/0Ieb;->A02:LX/0GGn;

    iget-object v0, v1, LX/0Ieb;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ubb;

    iget-object v6, v1, LX/0Ieb;->A01:LX/0Ubd;

    invoke-static {v3, v2, v6}, LX/01ZX;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v9, LX/0xbD;

    invoke-direct {v9, v1, v0}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Qgv;

    invoke-direct/range {v4 .. v9}, LX/0Qgv;-><init>(LX/0Ubb;LX/0Ubd;LX/0DGp;LX/0Ube;LX/10AB;)V

    invoke-static {v3, v2, v4, v1}, LX/0LXd;->A00(LX/0Tsl;LX/0Tsm;LX/0UaA;LX/06lq;)LX/0LXd;

    move-result-object v2

    return-object v2

    :pswitch_11
    const v0, 0x18005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Clu;

    iget-object v0, p0, LX/0Sgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GH;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/05GH;->A03:LX/03vh;

    new-instance v2, Lcom/instagram/creation/base/session/CreationSession;

    invoke-direct {v2}, Lcom/instagram/creation/base/session/CreationSession;-><init>()V

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Bnt;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkJ;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0Clu;->A00(LX/03vh;Lcom/instagram/creation/base/session/CreationSession;LX/0BkJ;)LX/09Mh;

    move-result-object v2

    return-object v2

    :pswitch_12
    const v0, 0x18005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Clu;

    iget-object v1, p0, LX/0Sgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/05G5;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/03vh;->A5O:LX/03vh;

    iget-object v0, v1, LX/05G5;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Bnt;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkJ;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0Clu;->A00(LX/03vh;Lcom/instagram/creation/base/session/CreationSession;LX/0BkJ;)LX/09Mh;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_c
        :pswitch_8
        :pswitch_d
        :pswitch_9
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_12
    .end packed-switch
.end method
