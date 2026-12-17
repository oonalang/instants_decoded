.class public final LX/0Stl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0Stl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0Stl;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0Stl;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V
    .locals 1

    iput p3, p0, LX/0Stl;->$t:I

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Stl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Stl;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Stl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Stl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0ZoV;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Stl;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xf

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Stl;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0Stl;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0Stl;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0Stl;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Stl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GDM;

    iget-object v2, v0, LX/0GDM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cug;

    iget-object v1, v0, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4b706950    # 1.57556E7f

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NIx;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4cc646a6

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Ay3;

    invoke-direct {v1, v0}, LX/0Ay3;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0MxS;->A03(Lcom/instagram/common/session/UserSession;LX/0Ay3;)Z

    move-result v1

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZoV;

    iget-object v3, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ZoV;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x3be863f0

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x18f

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0nJG;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/0UFo;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_3
    iget-object v5, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CuA;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FGJ;

    iget-object v0, v4, LX/0FGJ;->A0H:LX/0Cug;

    iget-object v1, v0, LX/0Cug;->A0F:LX/021P;

    iget v0, v1, LX/021P;->A0D:I

    int-to-long v2, v0

    iget v0, v1, LX/021P;->A0M:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/0FGJ;->A00(LX/0FGJ;J)J

    move-result-wide v0

    invoke-virtual {v5, v2, v3, v0, v1}, LX/0CuA;->A00(JJ)Z

    move-result v1

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/0Myr;->A00:LX/0Myr;

    iget-object v2, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x45faa105

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    sget-object v3, LX/0Myr;->A00:LX/0Myr;

    iget-object v2, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4f2b0f94

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0Ar4;

    invoke-direct {v0, v1}, LX/0Ar4;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0, v2}, LX/0Myr;->A03(LX/0Ar4;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZoV;

    iget-object v2, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    const v0, -0xf16d809

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xb7

    invoke-static {v1, v0}, LX/0NbT;->A0k(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x18e

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0nJG;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ifw;

    iget-object v0, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v1, LX/0Ifw;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Stl;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LgS;

    invoke-virtual {v0}, LX/0LgS;->A00()Z

    move-result v0

    :goto_2
    const/4 v1, 0x1

    if-nez v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ccf;

    iget-object v0, v0, LX/0Ccf;->A04:LX/0COp;

    iget-object v2, v0, LX/0COp;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FGJ;

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/0FGJ;->A0B:LX/0phM;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_a
    iget-object v0, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ccf;

    iget-object v0, v0, LX/0Ccf;->A04:LX/0COp;

    iget-object v1, v0, LX/0COp;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Stl;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ifr;

    iget-object v0, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cl0;

    iget-object v2, v0, LX/0Cl0;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x15cc3f1f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/07Y5;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v3, LX/0Ifr;->A00:LX/0Icq;

    iget-object v0, v0, LX/0Icq;->A01:LX/0Uja;

    invoke-interface {v0, v1}, LX/0Uja;->EcR(LX/07Y5;)V

    goto/16 :goto_7

    :pswitch_c
    iget-object v1, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cl0;

    iget-object v0, v1, LX/0Cl0;->A03:LX/0CZv;

    iget-boolean v0, v0, LX/0CZv;->A05:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uja;

    iget-object v2, v1, LX/0Cl0;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x2f89bce2

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07Z1;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0}, LX/0Uja;->FEf(LX/07Z1;)V

    goto/16 :goto_7

    :pswitch_d
    iget-object v1, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cl0;

    iget-object v0, v1, LX/0Cl0;->A03:LX/0CZv;

    iget-boolean v0, v0, LX/0CZv;->A05:Z

    if-nez v0, :cond_6

    iget-object v3, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uja;

    iget-object v2, v1, LX/0Cl0;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x2f89bce2

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07Z1;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0}, LX/0Uja;->FEf(LX/07Z1;)V

    goto/16 :goto_7

    :pswitch_e
    iget-object v0, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yO;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const/16 v0, 0x295

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v0, v0, LX/021P;->A0D:I

    int-to-long v0, v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_3

    :pswitch_f
    iget-object v1, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Foz;

    iget-object v2, v0, LX/0Foz;->A0B:LX/0LZu;

    iget-object v1, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qmh;

    iget v5, v1, LX/0Qmh;->A00:I

    iget-object v0, v0, LX/0Foz;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0Qmh;->A04:LX/0R12;

    iget-object v0, v1, LX/0Qmh;->A09:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_4
    invoke-virtual/range {v2 .. v7}, LX/0LZu;->A01(LX/0R12;Ljava/lang/String;IJ)LX/0JzX;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide/16 v6, 0x0

    goto :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EdR;

    iget-object v3, v0, LX/0EdR;->A03:LX/0INn;

    iget-object v2, v0, LX/0EdR;->A04:LX/0Dgg;

    iget-object v0, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xeb

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v1, v0, :cond_6

    iget-object v6, v3, LX/0INn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0INn;->A01:LX/06ey;

    iget-object v0, v2, LX/0Dgg;->A06:LX/093j;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0Dgg;->A05:LX/066v;

    iget-object v1, v3, LX/04yO;->A01:LX/06cn;

    const v0, 0x5eb598f4

    invoke-static {v1, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/04yO;->A01:LX/06cn;

    const v0, -0x5de03061

    invoke-static {v1, v0}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v2, v4, v0}, LX/0UEx;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_12
    iget-object v0, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EcX;

    iget-object v3, v0, LX/0EcX;->A06:LX/0Ucr;

    iget-object v0, v0, LX/0EcX;->A02:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_5
    iget-object v0, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/CarreraTopicMetadata;

    invoke-interface {v3, v0, v1, v2}, LX/0Ucr;->Dj6(Lcom/instagram/api/schemas/CarreraTopicMetadata;J)V

    goto/16 :goto_7

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_5

    :pswitch_13
    iget-object v2, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aQP;

    iget-object v0, v2, LX/0aQP;->A0B:LX/0LD3;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Stl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0aQP;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_14
    iget-object v2, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jah;

    if-eqz v2, :cond_6

    goto :goto_6

    :pswitch_15
    iget-object v2, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jah;

    :goto_6
    iget-object v0, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x588882b5

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03GX;

    invoke-direct {v0, v1}, LX/03GX;-><init>(LX/06cn;)V

    invoke-interface {v2, v0}, LX/0Jah;->Es6(LX/03GX;)V

    goto :goto_7

    :pswitch_16
    iget-object v0, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LXa;

    iget-object v2, v0, LX/0LXa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x297859f2

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Lz3;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v3, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Mn;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0FJz;->A00:LX/0FJz;

    const-string v5, "context_layer"

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UFo;->A02(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v2}, LX/0UFo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual/range {v1 .. v6}, LX/0FJz;->A06(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto :goto_7

    :pswitch_18
    iget-object v1, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03PL;

    iget-object v0, p0, LX/0Stl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03PL;->A06(LX/03PL;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_19
    iget-object v2, p0, LX/0Stl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ufa;

    iget-object v1, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v6

    iget v5, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    iget-object v4, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    iget-object v3, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0Gtj;

    invoke-interface/range {v2 .. v7}, LX/0Ufa;->FGt(LX/0Gtj;LX/0Gwz;IJ)V

    :cond_6
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xdd8ba14

    invoke-static {v1, v0}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5eb598f4

    invoke-static {v1, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Stl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x46e453e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L68;

    invoke-direct {v0, v1}, LX/0L68;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NbN;->A05(LX/0L68;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    :pswitch_1d
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_8
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_7
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_2
        :pswitch_6
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_a
        :pswitch_9
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
