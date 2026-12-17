.class public final LX/0Sqa;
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

    iput p2, p0, LX/0Sqa;->$t:I

    iput-object p1, p0, LX/0Sqa;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Sqa;

    invoke-direct {v1, p0, p1}, LX/0Sqa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Sqa;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Sqa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ons;

    iget-object v0, v0, LX/0Ons;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0agd;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Sqa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v5, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0LkS;->A0J:LX/0mrx;

    iget-object v3, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v2, 0x0

    new-instance v1, LX/0FpA;

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iget-object v0, v0, LX/0LkS;->A3Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nKE;

    invoke-static {v5, v4, v3, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Fpy;

    invoke-direct {v6, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v6, LX/0Fpy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0Fpy;->A03:LX/0mrx;

    iput-object v3, v6, LX/0Fpy;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v1, v6, LX/0Fpy;->A04:LX/0FpA;

    iput-object v0, v6, LX/0Fpy;->A02:LX/0nKE;

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0Sqa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v5, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0LkS;->A00(LX/0LkS;Ljava/lang/Object;)LX/0mrx;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v6, LX/0Fqg;

    invoke-direct {v6, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v6, LX/0Fqg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0Fqg;->A00:LX/06ey;

    const/16 v1, 0x10

    new-instance v0, LX/07aQ;

    invoke-direct {v0, v6, v1}, LX/07aQ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0LmG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0LmG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0LmG;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0LmG;->A00:LX/06ey;

    new-instance v1, LX/0Ons;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Ons;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0Sqa;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Ons;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0LmG;->A02:LX/0Ons;

    const/16 v1, 0xf

    new-instance v0, LX/0oeq;

    invoke-direct {v0, v2, v1}, LX/0oeq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0LmG;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0Fqg;->A02:LX/0LmG;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Fqg;->A03:Ljava/util/WeakHashMap;

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0Sqa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v0, v1, LX/0LkS;->A3C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hoa;

    iget-object v0, v1, LX/0LkS;->A3Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nKE;

    iget-object v0, v1, LX/0LkS;->A2A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JvZ;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/0Fn4;

    invoke-direct {v6, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v6, LX/0Fn4;->A01:LX/0Hoa;

    iput-object v2, v6, LX/0Fn4;->A02:LX/0nKE;

    iput-object v1, v6, LX/0Fn4;->A00:LX/0JvZ;

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0Sqa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v0, v1, LX/0LkS;->A1t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FkX;

    iget-object v0, v1, LX/0LkS;->A3W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fox;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/0Fm7;

    invoke-direct {v6, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v6, LX/0Fm7;->A00:LX/0FkX;

    iput-object v1, v6, LX/0Fm7;->A01:LX/0Fox;

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0Sqa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fox;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Sqa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v5, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0LkS;->A0J:LX/0mrx;

    iget-object v0, v1, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    const/16 v0, 0xb

    new-instance v2, LX/0kkM;

    invoke-direct {v2, v1, v0}, LX/0kkM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Mqq;

    invoke-direct {v0, v5}, LX/0Mqq;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0Fo6;

    invoke-direct {v6, v1}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v6, LX/0Fo6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0Fo6;->A01:LX/0Uiu;

    iput-object v3, v6, LX/0Fo6;->A03:Ljava/lang/String;

    iput-object v2, v6, LX/0Fo6;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0Fo6;->A02:LX/0Mqq;

    const/16 v0, 0xc

    invoke-static {v6, v0}, LX/0Sqa;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Fo6;->A04:LX/14dz;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0Sqa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnj;

    iget-object v0, v0, LX/0Qnj;->A01:LX/0Fpy;

    iget-object v5, v0, LX/0Fpy;->A04:LX/0FpA;

    iget-object v0, v0, LX/0Fpy;->A02:LX/0nKE;

    iget-object v0, v0, LX/0nKE;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ude;

    new-instance v3, LX/0Qnn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Qrf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Qrc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Qrb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0Qqu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Qqu;->A05:LX/0FpA;

    iput-object v4, v6, LX/0Qqu;->A01:LX/0Ude;

    iput-object v3, v6, LX/0Qqu;->A00:LX/0Udu;

    iput-object v2, v6, LX/0Qqu;->A04:LX/0Ucr;

    iput-object v1, v6, LX/0Qqu;->A03:LX/0Ucq;

    iput-object v0, v6, LX/0Qqu;->A02:LX/0UaU;

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/0Sqa;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Qqu;->A06:LX/14dz;

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0Sqa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnj;

    iget-object v0, v0, LX/0Qnj;->A0A:LX/0Fm7;

    iget-object v1, v0, LX/0Fm7;->A00:LX/0FkX;

    iget-object v0, v0, LX/0Fm7;->A01:LX/0Fox;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0Qqt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Qqt;->A00:LX/0FkX;

    iput-object v0, v6, LX/0Qqt;->A01:LX/0Fox;

    const/16 v0, 0xa

    new-instance v1, LX/0Sqa;

    invoke-direct {v1, v6, v0}, LX/0Sqa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Qqt;->A02:LX/14dz;

    const/16 v0, 0xb

    invoke-static {v6, v0}, LX/0Sqa;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Qqt;->A03:LX/14dz;

    goto :goto_2

    :pswitch_8
    new-instance v0, LX/0LBj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Sqa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qqv;

    iget-object v0, v0, LX/0Qqv;->A02:LX/0nKE;

    iget-object v0, v0, LX/0nKE;->A0E:LX/14dz;

    goto :goto_1

    :pswitch_a
    new-instance v0, LX/0JvP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Sqa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qqt;

    iget-object v0, v0, LX/0Qqt;->A01:LX/0Fox;

    :goto_0
    iget-object v0, v0, LX/0Fox;->A07:LX/14dz;

    :goto_1
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v6, p0, LX/0Sqa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Fo6;

    iget-object v5, v6, LX/0Fo6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0Fo6;->A01:LX/0Uiu;

    iget-object v3, v6, LX/0Fo6;->A03:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {v6, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v2

    const/16 v0, 0xcf

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v1

    iget-object v0, v6, LX/0Fo6;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v0}, LX/01ZX;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Ies;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Ies;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0Ies;->A01:LX/0Uiu;

    iput-object v3, v6, LX/0Ies;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/0Ies;->A06:LX/10AB;

    iput-object v1, v6, LX/0Ies;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0Ies;->A04:Lkotlin/jvm/functions/Function1;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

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
