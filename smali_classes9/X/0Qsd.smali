.class public final LX/0Qsd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uej;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/0IVN;

.field public final A08:LX/0aHh;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0IVN;LX/0aHh;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p3, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Qsd;->A08:LX/0aHh;

    iput-object p2, p0, LX/0Qsd;->A07:LX/0IVN;

    iput-object p1, p0, LX/0Qsd;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Qsd;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x19

    new-instance v1, LX/0Ssh;

    invoke-direct {v1, p0, v0}, LX/0Ssh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qsd;->A06:LX/14dz;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0Ssh;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qsd;->A05:LX/14dz;

    return-void
.end method

.method private final A00(LX/0R12;)LX/0IOl;
    .locals 17

    const/16 v16, 0x0

    :try_start_0
    sget-object v0, LX/0Bhd;->A00:LX/0Pne;

    move-object/from16 v12, p1

    invoke-virtual {v12, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bhd;

    if-nez v2, :cond_0

    return-object v16

    :cond_0
    iget-boolean v10, v12, LX/0R12;->A12:Z

    move-object/from16 v4, p0

    if-eqz v10, :cond_2

    sget-object v11, LX/0NbB;->A00:LX/0NbB;

    iget-object v6, v4, LX/0Qsd;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0PKq;->A04:LX/0PKq;

    const/4 v0, 0x1

    invoke-virtual {v11, v1, v6, v0}, LX/0NbB;->A0J(LX/0PKq;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7c8563c6

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v14, LX/0BvU;

    invoke-direct {v14, v0}, LX/0BvU;-><init>(LX/06cn;)V

    move-object v13, v12

    move-object v15, v6

    invoke-virtual/range {v11 .. v16}, LX/0NbB;->A0H(LX/0R12;LX/0R12;LX/0BvU;Lcom/instagram/common/session/UserSession;LX/0MUk;)LX/0Gpj;

    move-result-object v1

    sget-object v0, LX/0Gpj;->A03:LX/0Gpj;

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-virtual {v12}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/0Qsd;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0GzS;->A03:LX/0GzS;

    if-eqz v10, :cond_3

    const v0, 0x2c680143

    invoke-static {v2, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v5, LX/0NJm;->A00:LX/0NJm;

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6de1c287

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x327f9a59

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0B3p;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v4, LX/0Qsd;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v6, v0, v1}, LX/0NJm;->A08(Lcom/instagram/common/session/UserSession;LX/0B3p;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v7, v16

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    move v11, v10

    invoke-static/range {v5 .. v11}, LX/0NHa;->A00(LX/0GzS;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0IOl;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v16

    :goto_3
    return-object v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v16
.end method

.method private final A01(LX/0R12;)V
    .locals 2

    sget-object v0, LX/0Bhb;->A00:LX/0Pnd;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    iget-object v1, p0, LX/0Qsd;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0MnB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final DgV(Landroid/view/View;LX/0R12;LX/0DHZ;Z)V
    .locals 13

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object v9, p2

    move-object/from16 v10, p3

    invoke-static {v5, p2, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, p2}, LX/0Qsd;->A00(LX/0R12;)LX/0IOl;

    move-result-object v4

    invoke-direct {p0, p2}, LX/0Qsd;->A01(LX/0R12;)V

    iget-object v0, p0, LX/0Qsd;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p2, LX/0R12;->A12:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Qsd;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MmF;

    iget-object v0, p0, LX/0Qsd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v0}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0MmF;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "comment_clicked"

    invoke-static {v2, v1, v0}, LX/0MmF;->A00(LX/0MmF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, LX/06J7;->A00:LX/0Ozl;

    invoke-virtual {p2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yO;

    if-eqz v6, :cond_2

    sget-object v2, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v1, p0, LX/0Qsd;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HLL;->A04:LX/0HLL;

    invoke-virtual {v2, v6, v0, v1}, LX/0Mzp;->A03(LX/04yO;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iget-object v0, p0, LX/0Qsd;->A07:LX/0IVN;

    iget-object v1, v0, LX/0IVN;->A00:LX/02st;

    const v0, 0x3823115c

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    iget-object v2, p0, LX/0Qsd;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Gqw;->A05:LX/0Gqw;

    invoke-static {p2, v2, v0}, LX/0Mzb;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Gqw;)V

    sget-object v8, LX/0PKq;->A04:LX/0PKq;

    if-eqz v4, :cond_7

    iget-object v12, v4, LX/0IOl;->A07:Ljava/lang/String;

    :goto_1
    new-instance v6, LX/0CzU;

    move-object v7, p1

    invoke-direct/range {v6 .. v12}, LX/0CzU;-><init>(Landroid/view/View;LX/0PKq;LX/0R12;LX/0DHZ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qsd;->A02:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_4

    invoke-static {v2, v4, v5}, LX/0NHa;->A05(Lcom/instagram/common/session/UserSession;LX/0IOl;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v4, v3}, LX/0NHa;->A05(Lcom/instagram/common/session/UserSession;LX/0IOl;Z)V

    iget-object v0, p0, LX/0Qsd;->A08:LX/0aHh;

    invoke-virtual {v0, p2, v10}, LX/0aHh;->A00(LX/0R12;LX/0DHZ;)V

    if-eqz p4, :cond_3

    iget-object v1, v0, LX/0aHh;->A06:LX/0IHj;

    invoke-virtual {v1}, LX/0IHj;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Bt3;->A00:LX/0Oxj;

    invoke-virtual {p2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bt3;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/0IHj;->A00(LX/0Bt3;LX/0IHj;)LX/0Rg5;

    move-result-object v1

    new-instance v0, LX/0Qh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0Qh0;->A00:Z

    iput-object v0, v1, LX/0Rg5;->A03:LX/0Qh0;

    :cond_5
    invoke-static {p2}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0Ixi;->A00(Lcom/instagram/common/session/UserSession;)LX/0LnV;

    move-result-object v4

    invoke-static {p2}, LX/0Ugj;->A03(LX/0R12;)LX/0BvJ;

    move-result-object v3

    invoke-static {p2}, LX/0Ugj;->A02(LX/0R12;)LX/0Ayf;

    move-result-object v1

    sget-object v0, LX/0YG8;->A05:LX/0YG8;

    invoke-virtual {v4, v1, v0, v3}, LX/0LnV;->A03(LX/0Ayf;LX/0Uap;LX/0BvJ;)V

    :cond_6
    invoke-static {v2}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v1

    const-string v0, "tap_comment_button"

    invoke-virtual {v1, p2, v10, v2, v0}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v12, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0Qsd;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MqX;

    invoke-virtual {p2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0MqX;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "comment_clicked"

    invoke-static {v2, v1, v0}, LX/0MqX;->A01(LX/0MqX;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final DgX(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 14

    const/4 v5, 0x0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-static {v5, v10, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {p0, v10}, LX/0Qsd;->A00(LX/0R12;)LX/0IOl;

    move-result-object v3

    invoke-direct {p0, v10}, LX/0Qsd;->A01(LX/0R12;)V

    sget-object v0, LX/06J7;->A00:LX/0Ozl;

    invoke-virtual {v10, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yO;

    if-eqz v4, :cond_0

    sget-object v2, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v1, p0, LX/0Qsd;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HLL;->A0L:LX/0HLL;

    invoke-virtual {v2, v4, v0, v1}, LX/0Mzp;->A03(LX/04yO;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    sget-object v9, LX/0PKq;->A04:LX/0PKq;

    if-eqz v3, :cond_1

    iget-object v13, v3, LX/0IOl;->A07:Ljava/lang/String;

    :goto_0
    const/4 v12, 0x0

    new-instance v7, LX/0CzU;

    move-object v8, p1

    invoke-direct/range {v7 .. v13}, LX/0CzU;-><init>(Landroid/view/View;LX/0PKq;LX/0R12;LX/0DHZ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qsd;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Qsd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v5}, LX/0NHa;->A05(Lcom/instagram/common/session/UserSession;LX/0IOl;Z)V

    return-void

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Qsd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v6}, LX/0NHa;->A05(Lcom/instagram/common/session/UserSession;LX/0IOl;Z)V

    iget-object v4, p0, LX/0Qsd;->A08:LX/0aHh;

    iget-object v3, v4, LX/0aHh;->A02:LX/0Uiu;

    iget-object v2, v4, LX/0aHh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0aHh;->A05:LX/0ZjF;

    iget-object v1, v0, LX/0ZjF;->A01:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "number_of_comments"

    invoke-static {v10, v2, v3, v0, v1}, LX/0k3m;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0aHh;->A06:LX/0IHj;

    invoke-virtual {v0, v10}, LX/0IHj;->A05(LX/0R12;)V

    return-void
.end method

.method public final DgY(LX/0R12;LX/0DHZ;Ljava/lang/String;)V
    .locals 8

    move-object v4, p1

    invoke-direct {p0, p1}, LX/0Qsd;->A01(LX/0R12;)V

    sget-object v3, LX/0PKq;->A0J:LX/0PKq;

    const/4 v2, 0x0

    new-instance v1, LX/0CzU;

    move-object v5, p2

    move-object v6, p3

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/0CzU;-><init>(Landroid/view/View;LX/0PKq;LX/0R12;LX/0DHZ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qsd;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Qsd;->A08:LX/0aHh;

    invoke-virtual {v0, p1, p2}, LX/0aHh;->A00(LX/0R12;LX/0DHZ;)V

    :cond_0
    return-void
.end method

.method public final DgZ(Landroidx/fragment/app/FragmentActivity;LX/0R12;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    move-object v3, p3

    invoke-static {p3, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, p2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    invoke-static {p2}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v0

    if-ne v0, v8, :cond_1

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A6o()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v4}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0LwD;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_live_video_ads_events"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6}, LX/01I3;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0v(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "advertiser_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "ad_creative_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "viewer_click_live_video_ad_comment_button"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reels"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "viewer_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v2, v0}, LX/020P;->A1K(LX/01A8;Ljava/util/Locale;)V

    :cond_0
    invoke-static {}, LX/01ZX;->A0c()LX/0MlQ;

    move-result-object v0

    new-instance v1, LX/0Frj;

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, LX/0Frj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, p3, v5, v8}, LX/0MlQ;->A03(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final Dga(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 11

    const/4 v3, 0x0

    move-object v7, p2

    move-object v8, p3

    invoke-static {v3, p2, p3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0, p2}, LX/0Qsd;->A00(LX/0R12;)LX/0IOl;

    move-result-object v1

    invoke-direct {p0, p2}, LX/0Qsd;->A01(LX/0R12;)V

    sget-object v6, LX/0PKq;->A04:LX/0PKq;

    if-eqz v1, :cond_0

    iget-object v10, v1, LX/0IOl;->A07:Ljava/lang/String;

    :goto_0
    const/4 v9, 0x0

    new-instance v4, LX/0CzU;

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, LX/0CzU;-><init>(Landroid/view/View;LX/0PKq;LX/0R12;LX/0DHZ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qsd;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Qsd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3}, LX/0NHa;->A05(Lcom/instagram/common/session/UserSession;LX/0IOl;Z)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Qsd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0NHa;->A05(Lcom/instagram/common/session/UserSession;LX/0IOl;Z)V

    return-void
.end method

.method public final Dgb(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Qsd;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Dhw(LX/0R12;LX/0DHZ;)V
    .locals 8

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Qsd;->A01(LX/0R12;)V

    sget-object v3, LX/0PKq;->A0F:LX/0PKq;

    new-instance v1, LX/0CzU;

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/0CzU;-><init>(Landroid/view/View;LX/0PKq;LX/0R12;LX/0DHZ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qsd;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Qsd;->A08:LX/0aHh;

    invoke-virtual {v0, p1, p2}, LX/0aHh;->A00(LX/0R12;LX/0DHZ;)V

    :cond_0
    return-void
.end method

.method public final GF4(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Qsd;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GF5(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Qsd;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GIh(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Qsd;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
