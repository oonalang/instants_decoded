.class public final LX/0Spk;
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

    iput p2, p0, LX/0Spk;->$t:I

    iput-object p1, p0, LX/0Spk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Spk;

    invoke-direct {v1, p0, p1}, LX/0Spk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Spk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0Spk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fo7;

    iget-object v2, v3, LX/0Fo7;->A01:LX/0Uiu;

    iget-object v1, v3, LX/0Fo7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Fo7;->A02:LX/03Zy;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Qta;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Qta;->A01:LX/0Uiu;

    iput-object v1, v5, LX/0Qta;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Qta;->A02:LX/03Zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1f

    invoke-static {v3, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v0

    iput-object v0, v5, LX/0Qta;->A03:LX/10AB;

    return-object v5

    :pswitch_0
    iget-object v0, p0, LX/0Spk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v5

    return-object v5

    :pswitch_1
    iget-object v0, p0, LX/0Spk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v3, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0LkS;->A0J:LX/0mrx;

    invoke-static {v3}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Fnd;

    invoke-direct {v5, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v5, LX/0Fnd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0Fnd;->A00:LX/06ey;

    iput-object v1, v5, LX/0Fnd;->A02:LX/03Zy;

    const/4 v0, 0x7

    invoke-static {v5, v0}, LX/0Spk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Fnd;->A03:LX/14dz;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Spk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fo7;

    iget-object v0, v0, LX/0Fo7;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_3
    iget-object v5, p0, LX/0Spk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LkS;

    iget-object v6, v5, LX/0LkS;->A0J:LX/0mrx;

    iget-object v4, v5, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v3

    const/16 v0, 0x11

    new-instance v2, LX/0iqN;

    invoke-direct {v2, v5, v0}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v1, LX/0pHa;

    invoke-direct {v1, v5, v0}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Fo7;

    invoke-direct {v5, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v5, LX/0Fo7;->A01:LX/0Uiu;

    iput-object v4, v5, LX/0Fo7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0Fo7;->A02:LX/03Zy;

    iput-object v2, v5, LX/0Fo7;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0Fo7;->A05:LX/10AB;

    const/16 v0, 0xd

    invoke-static {v5, v0}, LX/0Spk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Fo7;->A03:LX/14dz;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Spk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v3, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0LkS;->A0J:LX/0mrx;

    iget-object v1, v0, LX/0LkS;->A0L:LX/03Zy;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Fnf;

    invoke-direct {v5, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v5, LX/0Fnf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0Fnf;->A00:LX/06ey;

    iput-object v1, v5, LX/0Fnf;->A02:LX/03Zy;

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/0Spk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Fnf;->A03:LX/14dz;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Spk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v4, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0LkS;->A0J:LX/0mrx;

    const/16 v0, 0xe

    new-instance v2, LX/0Sga;

    invoke-direct {v2, v1, v0}, LX/0Sga;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    new-instance v5, LX/0Fn8;

    invoke-direct {v5, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v5, LX/0Fn8;->A01:LX/0mrx;

    iput-object v2, v5, LX/0Fn8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v5, LX/0Fn8;->A00:LX/0BAI;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Spk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v4, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0LkS;->A0J:LX/0mrx;

    iget-object v2, v0, LX/0LkS;->A0L:LX/03Zy;

    invoke-static {v4}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Fnh;

    invoke-direct {v5, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v5, LX/0Fnh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0Fnh;->A01:LX/0Uiu;

    iput-object v2, v5, LX/0Fnh;->A03:LX/03Zy;

    iput-object v1, v5, LX/0Fnh;->A02:LX/09NI;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Spk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fnd;

    iget-object v2, v0, LX/0Fnd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Fnd;->A00:LX/06ey;

    iget-object v0, v0, LX/0Fnd;->A02:LX/03Zy;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Zwr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Zwr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0Zwr;->A00:LX/06ey;

    iput-object v0, v5, LX/0Zwr;->A02:LX/03Zy;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Spk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fnf;

    iget-object v2, v0, LX/0Fnf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Fnf;->A00:LX/06ey;

    iget-object v0, v0, LX/0Fnf;->A02:LX/03Zy;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Hyy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Hyy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0Hyy;->A00:LX/06ey;

    iput-object v0, v5, LX/0Hyy;->A02:LX/03Zy;

    goto :goto_0

    :pswitch_9
    new-instance v5, LX/0LBc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_a
    iget-object v0, p0, LX/0Spk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qsk;

    iget-object v0, v0, LX/0Qsk;->A07:LX/0Fn8;

    iget-object v1, v0, LX/0Fn8;->A01:LX/0mrx;

    iget-object v0, v0, LX/0Fn8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0RTo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0RTo;->A00:LX/06ey;

    iput-object v0, v5, LX/0RTo;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_b
    new-instance v5, LX/0Kw1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_c
    iget-object v4, p0, LX/0Spk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qsk;

    iget-object v0, v4, LX/0Qsk;->A0A:LX/0Fnh;

    iget-object v3, v0, LX/0Fnh;->A01:LX/0Uiu;

    iget-object v2, v0, LX/0Fnh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Fnh;->A03:LX/03Zy;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Qsr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Qsr;->A01:LX/0Uiu;

    iput-object v2, v1, LX/0Qsr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Qsr;->A02:LX/03Zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Qss;

    invoke-direct {v5, v4, v1}, LX/0Qss;-><init>(LX/0Qsk;LX/0Udf;)V

    return-object v5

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
    .end packed-switch
.end method
