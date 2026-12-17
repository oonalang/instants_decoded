.class public final LX/0SrA;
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

    iput p2, p0, LX/0SrA;->$t:I

    iput-object p1, p0, LX/0SrA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0SrA;

    invoke-direct {v1, p0, p1}, LX/0SrA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0SrA;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/0SrA;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v3

    invoke-static {v5}, LX/0Ixq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqs;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v5, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0LnV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0LnV;->A00:LX/0IQa;

    iput-object v2, v5, LX/0LnV;->A01:LX/0Oqs;

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0LnV;->A02:LX/14dz;

    goto/16 :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0SrA;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v3

    invoke-static {v4}, LX/0Ixi;->A00(Lcom/instagram/common/session/UserSession;)LX/0LnV;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0htl;

    invoke-direct {v0, v4, v1}, LX/0htl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0HrA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0HrA;->A00:LX/0IQa;

    iput-object v2, v5, LX/0HrA;->A01:LX/0LnV;

    iput-object v0, v5, LX/0HrA;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0SrA;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v4, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Oqs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Oqs;->A03:LX/0IQa;

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Oqs;->A05:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    iput-object v0, v5, LX/0Oqs;->A01:LX/0oLA;

    const/4 v1, 0x7

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    iput-object v0, v5, LX/0Oqs;->A02:LX/0oLA;

    const/4 v1, 0x3

    new-instance v0, LX/0yAM;

    invoke-direct {v0, v1}, LX/0yAM;-><init>(I)V

    iput-object v0, v5, LX/0Oqs;->A00:LX/0yAM;

    new-instance v0, LX/0KpQ;

    invoke-direct {v0, v5}, LX/0KpQ;-><init>(LX/0Oqs;)V

    iput-object v0, v5, LX/0Oqs;->A04:LX/0KpQ;

    iget-object v1, v2, LX/0kKN;->A03:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0SrA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ixi;->A00(Lcom/instagram/common/session/UserSession;)LX/0LnV;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0SrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v4, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0LkS;->A0L:LX/03Zy;

    iget-object v0, v0, LX/0LkS;->A2I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fpd;

    const/16 v0, 0x19

    new-instance v1, LX/0jfn;

    invoke-direct {v1, v4, v0}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Fnv;

    invoke-direct {v5, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v5, LX/0Fnv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0Fnv;->A02:LX/03Zy;

    iput-object v2, v5, LX/0Fnv;->A01:LX/0Fpd;

    iput-object v1, v5, LX/0Fnv;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/0SrA;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Fnv;->A03:LX/14dz;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0SrA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v6, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0LkS;->A0O:LX/0OrA;

    iget-object v0, v1, LX/0LkS;->A0J:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0LkS;->A08:LX/0ixP;

    iget-object v1, v1, LX/0LkS;->A0I:LX/0aHh;

    invoke-static {v6, v4, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Fo4;

    invoke-direct {v5, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v5, LX/0Fo4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0Fo4;->A03:LX/0OrA;

    iput-object v3, v5, LX/0Fo4;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/0Fo4;->A01:LX/0ixP;

    iput-object v1, v5, LX/0Fo4;->A02:LX/0aHh;

    const/16 v0, 0xc

    invoke-static {v5, v0}, LX/0SrA;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Fo4;->A05:LX/14dz;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0SrA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v8, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0LkS;->A34:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Zu3;

    iget-object v0, v1, LX/0LkS;->A2f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fo4;

    iget-object v0, v1, LX/0LkS;->A2L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hyx;

    iget-object v0, v1, LX/0LkS;->A2I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fpd;

    iget-object v0, v1, LX/0LkS;->A3w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qqz;

    iget-object v0, v1, LX/0LkS;->A3c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ubq;

    invoke-static {v8, v7, v6, v4, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0FoJ;

    invoke-direct {v5, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v8, v5, LX/0FoJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0FoJ;->A06:LX/0Zu3;

    iput-object v6, v5, LX/0FoJ;->A03:LX/0Fo4;

    iput-object v4, v5, LX/0FoJ;->A02:LX/0Hyx;

    iput-object v3, v5, LX/0FoJ;->A01:LX/0Fpd;

    iput-object v2, v5, LX/0FoJ;->A04:LX/0Qqz;

    iput-object v1, v5, LX/0FoJ;->A05:LX/0Ubq;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0SrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v7, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0LkS;->A0J:LX/0mrx;

    iget-object v4, v0, LX/0LkS;->A0L:LX/03Zy;

    iget-object v3, v0, LX/0LkS;->A0I:LX/0aHh;

    iget-object v2, v0, LX/0LkS;->A08:LX/0ixP;

    iget-object v1, v0, LX/0LkS;->A4d:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0LkS;->A3c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ubq;

    invoke-static {v7, v6, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v5, LX/0Qqz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Qqz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0Qqz;->A01:LX/0Uiu;

    iput-object v4, v5, LX/0Qqz;->A05:LX/03Zy;

    iput-object v3, v5, LX/0Qqz;->A04:LX/0aHh;

    iput-object v2, v5, LX/0Qqz;->A02:LX/0ixP;

    iput-object v1, v5, LX/0Qqz;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0Qqz;->A03:LX/0Ubq;

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0SrA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fnv;

    iget-object v3, v4, LX/0Fnv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0Fnv;->A02:LX/03Zy;

    iget-object v0, v4, LX/0Fnv;->A01:LX/0Fpd;

    iget-object v0, v0, LX/0Fpd;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09uj;

    iget-object v0, v4, LX/0Fnv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0dDt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0dDt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0dDt;->A02:LX/03Zy;

    iput-object v1, v5, LX/0dDt;->A01:LX/1Gzo;

    iput-object v0, v5, LX/0dDt;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0SrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnj;

    iget-object v0, v0, LX/0Qnj;->A07:LX/0HtL;

    iget-object v1, v0, LX/0HtL;->A00:LX/0Uiu;

    iget-object v0, v0, LX/0HtL;->A01:LX/03Zy;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0HtA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0HtA;->A00:LX/0Uiu;

    iput-object v0, v5, LX/0HtA;->A01:LX/03Zy;

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0SrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnj;

    iget-object v0, v0, LX/0Qnj;->A0C:LX/0FoJ;

    iget-object v4, v0, LX/0FoJ;->A02:LX/0Hyx;

    iget-object v3, v0, LX/0FoJ;->A03:LX/0Fo4;

    iget-object v2, v0, LX/0FoJ;->A04:LX/0Qqz;

    iget-object v1, v0, LX/0FoJ;->A05:LX/0Ubq;

    iget-object v0, v0, LX/0FoJ;->A01:LX/0Fpd;

    invoke-static {v4, v3, v2, v1, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Qqy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Qqy;->A01:LX/0Hyx;

    iput-object v3, v5, LX/0Qqy;->A02:LX/0Fo4;

    iput-object v2, v5, LX/0Qqy;->A03:LX/0Qqz;

    iput-object v1, v5, LX/0Qqy;->A04:LX/0Ubq;

    iput-object v0, v5, LX/0Qqy;->A00:LX/0Fpd;

    const/16 v0, 0xe

    new-instance v1, LX/0SrA;

    invoke-direct {v1, v5, v0}, LX/0SrA;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Qqy;->A06:LX/14dz;

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/0SrA;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Qqy;->A07:LX/14dz;

    const/16 v0, 0xd

    invoke-static {v5, v0}, LX/0SrA;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Qqy;->A05:LX/14dz;

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0SrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fo4;

    iget-object v2, v0, LX/0Fo4;->A01:LX/0ixP;

    iget-object v1, v0, LX/0Fo4;->A02:LX/0aHh;

    iget-object v0, v0, LX/0Fo4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ixi;->A00(Lcom/instagram/common/session/UserSession;)LX/0LnV;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Icc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Icc;->A01:LX/0ixP;

    iput-object v1, v5, LX/0Icc;->A02:LX/0aHh;

    iput-object v0, v5, LX/0Icc;->A00:LX/0LnV;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_c
    iget-object v0, p0, LX/0SrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qqy;

    iget-object v0, v0, LX/0Qqy;->A00:LX/0Fpd;

    iget-object v0, v0, LX/0Fpd;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    new-instance v0, LX/0JzD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0SrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qqy;

    iget-object v0, v0, LX/0Qqy;->A02:LX/0Fo4;

    iget-object v0, v0, LX/0Fo4;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
