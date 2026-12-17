.class public final LX/0Pzc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ufb;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/09sQ;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0Hry;

.field public A06:LX/0Hmf;

.field public A07:LX/0Uft;

.field public A08:LX/07ot;

.field public A09:LX/0Idq;

.field public A0A:LX/0Icg;

.field public A0B:LX/0LMa;

.field public A0C:LX/0Hzr;

.field public A0D:LX/05zC;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;


# virtual methods
.method public final Dc7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pzc;->A08:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EGZ(LX/0B1K;LX/0Uiu;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, p1, LX/04yQ;->A01:LX/06cn;

    const v3, 0x10e895f0

    invoke-interface {v6, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_7

    const v0, -0x1ea07b45

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x6a61b61e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v6, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v1, :cond_2

    const v0, -0x25ce72b4

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v1, LX/0Gsh;->A03:LX/0Gsh;

    const v0, 0x70a8711b

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Gsh;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const-string v4, "QE_UNBUCKETED"

    :cond_1
    :goto_2
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fae0018592cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06eo;->A06:LX/06eo;

    invoke-static {p2, v0, v5}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_native_pdp_post_click_exposure"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ad_tracking_token"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0HGo;->A02:LX/0HGo;

    const-string v0, "entrypoint"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "event_reason"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    return-void

    :cond_3
    const-string v4, "QE_CONTROL"

    goto :goto_2

    :cond_4
    const-string v4, "OTHER"

    goto :goto_2

    :cond_5
    const-string v4, "UNKNOWN"

    goto :goto_2

    :cond_6
    move-object v3, v4

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final EXA(LX/08JX;)V
    .locals 9

    const/4 v6, 0x0

    const v0, 0x3a140760

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    iget-object v7, p0, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Pzc;->A04:LX/0Uiu;

    invoke-static {v6, v7, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x39ce119f

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0F34;

    invoke-direct {v0, v1}, LX/0F34;-><init>(LX/06cn;)V

    const-string v8, "tap_feed_uas"

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_events_event_detection"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1c2

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v8}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-static {v5}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01T4;->A1I(LX/00FJ;J)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    const v0, 0x200b3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v0

    iput-boolean v3, v0, LX/0TPz;->A1o:Z

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v3

    new-instance v2, LX/0Fi5;

    invoke-direct {v2}, LX/0Fi5;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v3, v5, v2}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method

.method public final EYP(Landroid/view/View;LX/08K8;LX/0Gm4;)V
    .locals 6

    const v0, 0x42a1e317

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    const v0, 0x30433e50

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/03yI;

    invoke-direct {v1, v0}, LX/03yI;-><init>(LX/06cn;)V

    iget-object v5, p0, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Pzc;->A04:LX/0Uiu;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0F34;->A00:LX/0Ozi;

    invoke-static {v5, v0, v1}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F34;

    if-nez v1, :cond_0

    const v0, -0x39ce119f

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0F34;

    invoke-direct {v1, v0}, LX/0F34;-><init>(LX/06cn;)V

    :cond_0
    const-string v4, "bind_feed_uas"

    invoke-virtual {v1}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_events_event_detection"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1c2

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-static {v3}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01T4;->A1I(LX/00FJ;J)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x32d

    invoke-static {v3, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A0K:LX/0HHl;

    invoke-virtual {v1, p1, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    return-void
.end method

.method public final EdT(Landroid/view/View;LX/0YnE;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;Z)V
    .locals 10

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iget-object v0, p0, LX/0Pzc;->A09:LX/0Idq;

    sget-object v3, LX/0Gj3;->A04:LX/0Gj3;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, LX/0Idq;->A00(Landroid/view/View;LX/0YnE;LX/0Gj3;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final EdU(LX/0YnE;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 6

    iget-object v0, p0, LX/0Pzc;->A0A:LX/0Icg;

    sget-object v2, LX/0Gj3;->A04:LX/0Gj3;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0Icg;->A00(LX/0YnE;LX/0Gj3;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void
.end method

.method public final EoQ(Lcom/instagram/feed/media/Media;)V
    .locals 13

    const/4 v12, 0x0

    sget-wide v0, LX/0Rj0;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object v5, p1

    invoke-static {p1, v0, v1}, LX/0Rj0;->A00(Lcom/instagram/feed/media/Media;J)LX/0DPs;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v4, p0, LX/0Pzc;->A0B:LX/0LMa;

    const v0, 0x38800c1e

    invoke-static {p1, v0, v12}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    iget-object v0, v4, LX/0LMa;->A03:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0p(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0LMa;->A01:LX/0Uiu;

    invoke-static {v2, v0}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    const/16 v0, 0x2dc

    invoke-static {v3, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/01T4;->A1J(LX/00FJ;J)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0LMa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    sget-object v1, LX/0HGm;->A05:LX/0HGm;

    const-string v0, "unified_cta"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0YnE;->A0N:LX/0YnE;

    invoke-static {v0, v2}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    const-string v1, "event_pill"

    const-string v0, "link_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/020P;->A1L(LX/01AC;LX/06cn;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, p0, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, p0, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Pzc;->A04:LX/0Uiu;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v3 .. v12}, LX/0QRj;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0DPs;LX/0HmS;LX/0Uds;LX/0mkZ;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final Et2(LX/08Jn;)V
    .locals 17

    const v0, 0x6becd5e6

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const/16 v0, 0x14b

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    const v0, -0x7652e9ab

    invoke-static {v5, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-static {v5}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Boe;->A00:LX/0Qdu;

    invoke-static {v7, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v4

    iget-object v0, v2, LX/0Pzc;->A04:LX/0Uiu;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_cg_click_fundraiser_donate_pill"

    invoke-static {v1, v0, v8}, LX/0212;->A0F(LX/06ep;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-interface {v0}, LX/01A8;->ECO()V

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Hbi;->A01:Ljava/lang/String;

    sput-object v8, LX/0Hbi;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/4 v15, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4, v3}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const/16 v2, 0x2dd

    invoke-static {v5, v2}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    const-string v1, "Required value was null."

    if-eqz v11, :cond_4

    const-string v9, "FEED_POST"

    const/4 v12, 0x1

    invoke-static/range {v6 .. v12}, LX/0UNl;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v10, LX/0UNl;->A00:LX/0UNl;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    if-eqz v4, :cond_0

    invoke-static {v4, v3}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v15

    :cond_0
    invoke-static {v5, v2}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_3

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    invoke-virtual/range {v10 .. v16}, LX/0UNl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v10, v15

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eul(Landroid/view/View;LX/08K0;Lcom/instagram/user/model/User;)V
    .locals 10

    const/4 v6, 0x0

    if-eqz p3, :cond_3

    const v0, 0x39531928

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v9

    const v8, -0x24685d52

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    const v3, -0x495c0de6

    invoke-interface {v0, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09PR;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4, v6}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x40a1a960

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0Pzc;->A0D:LX/05zC;

    if-eqz v4, :cond_3

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09PR;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    :cond_2
    invoke-static {p1}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    invoke-virtual {v4, p3, v5}, LX/05zC;->A01(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final Ev5(LX/06ey;LX/08K4;)V
    .locals 8

    const/4 v4, 0x0

    const v0, -0x3f42e0ea

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v6

    const-string v2, "itas-android"

    const/16 v0, 0x176

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    const v0, -0x308812fd

    invoke-static {v6, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    invoke-static {v6}, LX/0Brg;->A00(LX/06cn;)LX/0Brg;

    move-result-object v0

    iget-object v5, p0, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0Ly3;->A00(Lcom/instagram/common/session/UserSession;LX/0Brg;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const v0, 0x51174b68

    invoke-static {v1, v2, v0, v4}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x380913e9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const v0, 0x200af

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x33a1a20a

    invoke-static {v6, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x847da3

    invoke-static {v0, v2}, LX/010p;->A12(ILjava/lang/String;)V

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x5c629b6

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KBy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7a73add6

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x3bd23be1

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5, v6, v2, v4}, LX/0Mup;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    if-eqz v3, :cond_1

    const/16 v0, 0x20

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0NbF;->A01:LX/0NbF;

    iget-object v0, p0, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0NbF;->A0J(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v7, :cond_3

    const v0, 0x10045

    invoke-static {v5, v0}, LX/0Lu0;->A01(LX/06bz;I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    return-void

    :cond_3
    iget-object v0, p0, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final F3w(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 25

    const/16 v24, 0x0

    new-instance v1, LX/088y;

    invoke-direct {v1}, LX/088y;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "media_id"

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v2}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v9

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0Pzc;->A04:LX/0Uiu;

    iget-object v6, v3, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    new-instance v7, LX/0mrt;

    invoke-direct {v7, v6, v0}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    invoke-static {}, LX/01T4;->A0m()Ljava/lang/Float;

    move-result-object v11

    const/4 v5, 0x0

    const-string v18, "uas"

    const-string v23, "AD_DESTINATION_METADATA_BOTTOMSHEET"

    move-object v10, v5

    move-object v12, v11

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v18

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    invoke-static/range {v5 .. v24}, LX/0lC6;->A0B(LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-object v1, v0, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v4

    iget-object v0, v3, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    const/16 v0, 0x2d

    new-instance v10, LX/0wbw;

    invoke-direct {v10, v0}, LX/0wbw;-><init>(I)V

    const/16 v0, 0xc

    new-instance v12, LX/0pBj;

    move-object/from16 v4, p2

    invoke-direct {v12, v0, v2, v4, v3}, LX/0pBj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0NgR;

    move-object v8, v6

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, LX/0NgR;-><init>(LX/08fd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/088y;->A00:LX/0BCN;

    if-nez v0, :cond_0

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0BCN;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v7, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final F4h(LX/021P;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Pzc;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hpd;

    iget v3, p1, LX/021P;->A0B:I

    iget-object v6, v4, LX/0Hpd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, p2, p3}, LX/0KEx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Htw;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Htw;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0Htw;->A01:Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/0FMl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/0C0Z;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v9, v2, LX/0Htw;->A00:Ljava/lang/Integer;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0Hpd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EhX;

    if-eqz v4, :cond_0

    invoke-static {v6, p3}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JlB;->A00(Lcom/instagram/feed/media/Media;)LX/08Fy;

    move-result-object v7

    iget-object v8, v1, LX/0C0Z;->A00:LX/0CEL;

    iget-object v11, v1, LX/0C0Z;->A01:Ljava/util/List;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v11}, LX/0EhX;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/08Fy;LX/0CEL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public final F9X(Lcom/instagram/feed/media/Media;LX/021P;LX/0mkZ;)V
    .locals 17

    const/4 v14, 0x0

    sget-object v2, LX/0NSz;->A00:LX/0NSz;

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0Pzc;->A04:LX/0Uiu;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-virtual {v2, v6, v7, v7}, LX/0NSz;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)LX/0Gm4;

    move-result-object v1

    sget-object v0, LX/0Gm4;->A0G:LX/0Gm4;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v6, v7, v7}, LX/0NSz;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)LX/0Gm4;

    move-result-object v1

    sget-object v0, LX/0Gm4;->A07:LX/0Gm4;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/0AMU;->A00:LX/0AMU;

    iget-object v5, v3, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v2, p2

    iget v0, v2, LX/021P;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v10, v3, LX/0Pzc;->A08:LX/07ot;

    invoke-static {v2}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v9, p3

    move v15, v14

    invoke-virtual/range {v4 .. v15}, LX/0AMU;->A09(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0mkZ;LX/07ot;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget v0, v2, LX/021P;->A0E:I

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v10}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v15

    move-object v10, v6

    move-object v11, v7

    move-object v12, v13

    move-object v13, v8

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/0MsS;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v1, 0x585fdf3a

    invoke-static {v7, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0Az3;

    invoke-direct {v1, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget v0, v2, LX/021P;->A0B:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0Iz0;->A00(LX/0Az3;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)LX/0CVN;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v8, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_pa_creator_creative_people_tag_icon_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0CVN;->A04:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0CVN;->A00:J

    invoke-static {v2, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    iget-object v1, v3, LX/0CVN;->A05:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0CVN;->A01:Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0CVN;->A02:Ljava/lang/Long;

    const-string v0, "carousel_size"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0CVN;->A03:Ljava/lang/Long;

    const-string v0, "creator_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method

.method public final FD7(Landroid/graphics/PointF;Lcom/instagram/feed/media/Media;LX/021P;LX/0mkZ;Z)V
    .locals 26

    const/4 v10, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_3

    const v1, -0x55f0281

    move-object/from16 v2, p2

    invoke-static {v2, v1, v10}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    const/16 v1, 0x32f

    invoke-static {v3, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v4

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Ixc;->A00(Lcom/instagram/feed/media/Media;)LX/02Hf;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, LX/0dMx;->A03(LX/02Hf;Ljava/lang/Integer;)V

    :cond_0
    sget-object v14, LX/0ksM;->A00:LX/0ksM;

    iget-object v4, v0, LX/0Pzc;->A04:LX/0Uiu;

    iget-object v3, v0, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    move-object/from16 v15, p1

    move/from16 v20, p5

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    invoke-virtual/range {v14 .. v20}, LX/0ksM;->A05(Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/14dz;Z)V

    invoke-static {v2}, LX/0kzz;->A03(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    new-instance v8, LX/06J1;

    invoke-direct {v8, v2}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v3, v8}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v2}, LX/0JIN;->A00(Lcom/instagram/feed/media/Media;)LX/0Asc;

    move-result-object v8

    invoke-static {v3, v8}, LX/0NJl;->A05(Lcom/instagram/common/session/UserSession;LX/0Asc;)Z

    move-result v8

    if-eqz v8, :cond_5

    :cond_1
    instance-of v8, v12, Ljava/util/Collection;

    if-eqz v8, :cond_4

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_2
    invoke-static {v2}, LX/0JcH;->A00(LX/06cn;)LX/06Q4;

    move-result-object v8

    invoke-static {v8}, LX/0JeB;->A00(LX/06Q4;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v2}, LX/0JoF;->A00(Lcom/instagram/feed/media/Media;)LX/08N5;

    move-result-object v8

    invoke-static {v3, v8}, LX/0M0A;->A01(Lcom/instagram/common/session/UserSession;LX/08N5;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v3, v2}, LX/0ADE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {}, LX/01ZX;->A0b()LX/0kd5;

    move-result-object v14

    invoke-static {v12}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/model/Product;

    invoke-virtual {v8}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v23

    sget-object v18, LX/0YSo;->A05:LX/0YSo;

    const-string v24, "tags"

    move-object/from16 v16, v1

    move-object/from16 v22, v1

    move/from16 v25, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v17, v5

    move-object v15, v1

    invoke-virtual/range {v14 .. v25}, LX/0kd5;->A0D(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;LX/0YSo;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0pgs;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_5

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/model/Product;

    iget-object v9, v8, Lcom/instagram/user/model/Product;->A02:LX/0YSo;

    sget-object v8, LX/0YSo;->A05:LX/0YSo;

    if-ne v9, v8, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v2, v6}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_6

    move-object/from16 v16, v13

    :cond_6
    invoke-static {v3, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-static {v8}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v15

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKh()Z

    move-result v14

    invoke-static/range {v16 .. v16}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/user/model/Product;

    move-object/from16 v13, p3

    move-object/from16 v8, p4

    if-eqz v9, :cond_7

    iget-object v11, v9, Lcom/instagram/user/model/Product;->A02:LX/0YSo;

    sget-object v10, LX/0YSo;->A04:LX/0YSo;

    if-ne v11, v10, :cond_7

    iget-object v12, v9, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    invoke-static {v3, v15, v14}, LX/0Jl3;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_7

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v10, :cond_8

    if-eqz v12, :cond_7

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_7
    iget-object v6, v0, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_3

    const v5, 0x1c01a

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0kd5;

    iget-object v4, v0, LX/0Pzc;->A04:LX/0Uiu;

    iget-object v3, v0, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    const-string v22, "shopping_indicator"

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    invoke-virtual/range {v14 .. v22}, LX/0kd5;->A0A(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0mkZ;LX/0Ujg;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kd5;

    check-cast v6, LX/06lg;

    invoke-virtual {v0, v6, v3, v1}, LX/0kd5;->A0C(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "DefaultMediaTagIndicatorDelegateImpl#onProductTagsIndicatorClick "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02842

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06dx;->report()V

    return-void

    :cond_8
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2b()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    const-string v7, "shopping_indicator"

    if-nez v0, :cond_9

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKh()Z

    move-result v20

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v21

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v19

    new-instance v12, LX/06J1;

    invoke-direct {v12, v2}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0JIN;->A00(Lcom/instagram/feed/media/Media;)LX/0Asc;

    move-result-object v0

    invoke-static {v3, v0, v12}, LX/0JkW;->A00(Lcom/instagram/common/session/UserSession;LX/0Asc;LX/06J1;)Z

    move-result v22

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    invoke-static/range {v17 .. v22}, LX/0WRm;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v5, v3, v4}, LX/0bFq;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0aKF;

    move-result-object v3

    iput-object v10, v3, LX/0aKF;->A0C:Ljava/lang/Integer;

    iput-object v2, v3, LX/0aKF;->A04:Lcom/instagram/feed/media/Media;

    iput-object v13, v3, LX/0aKF;->A06:LX/021P;

    iput-object v8, v3, LX/0aKF;->A09:LX/0mkZ;

    iput-object v1, v3, LX/0aKF;->A0G:Ljava/lang/String;

    iput-object v7, v3, LX/0aKF;->A0F:Ljava/lang/String;

    sget-object v0, LX/0Gxb;->A4z:LX/0Gxb;

    iput-object v0, v3, LX/0aKF;->A0B:LX/0Gxb;

    iput-object v0, v3, LX/0aKF;->A0A:LX/0Gxb;

    invoke-static/range {v16 .. v16}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0aKF;->A0H:Ljava/util/List;

    iput-boolean v6, v3, LX/0aKF;->A0I:Z

    invoke-virtual {v3}, LX/0aKF;->A00()V

    return-void

    :goto_1
    return-void

    :cond_9
    invoke-static {}, LX/01ZX;->A0b()LX/0kd5;

    move-result-object v10

    move-object v11, v5

    move-object v12, v3

    move-object v13, v4

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/0kd5;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0m4m;

    move-result-object v3

    iput-object v2, v3, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    iput-object v1, v3, LX/0m4m;->A0M:Ljava/lang/Integer;

    iput-object v7, v3, LX/0m4m;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0Gxb;->A4z:LX/0Gxb;

    iput-object v0, v3, LX/0m4m;->A0G:LX/0Gxb;

    iput-object v0, v3, LX/0m4m;->A0H:LX/0Gxb;

    iput-object v1, v3, LX/0m4m;->A0S:Ljava/lang/String;

    iput-object v1, v3, LX/0m4m;->A0T:Ljava/lang/String;

    sget-object v0, LX/0Gpy;->A05:LX/0Gpy;

    iput-object v0, v3, LX/0m4m;->A0C:LX/0Gpy;

    invoke-static {v3}, LX/0m4m;->A06(LX/0m4m;)V

    return-void
.end method

.method public final FDj(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    const v0, 0x4c090

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Pzc;->A04:LX/0Uiu;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_promo_ads_media_tag_indicator_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {p1}, LX/0Lz7;->A00(Lcom/instagram/feed/media/Media;)LX/0qJz;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, p1, v0}, LX/0Lz7;->A01(LX/01A8;LX/0qJz;Lcom/instagram/feed/media/Media;Ljava/lang/Long;)V

    :cond_0
    const v0, 0x20055

    invoke-static {v3, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYn;

    invoke-virtual {v0, v4}, LX/0IYn;->A00(Landroid/app/Activity;)LX/0LKh;

    move-result-object v4

    iget-object v0, v4, LX/0LKh;->A03:LX/0KyB;

    iget-object v1, v0, LX/0KyB;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x20de0001

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const/16 v1, 0x53

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v4, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v4, v0}, LX/0LKh;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0LKh;Lkotlin/jvm/functions/Function0;)LX/0Nlq;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/0LKh;->A00:Landroid/app/Activity;

    iget-object v0, v4, LX/0LKh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    iget-object v0, v4, LX/0LKh;->A01:LX/0Vce;

    filled-new-array {v0}, [LX/0mby;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0Nlq;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    :cond_1
    return-void
.end method

.method public final FMb(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    iget-object v0, v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A04:Ljava/lang/String;

    invoke-static {v0, v1, p3, v10}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Pzc;->A02:LX/06ey;

    iget-object v3, p0, LX/0Pzc;->A07:LX/0Uft;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v4, LX/0Y1M;->A03:LX/0Y1M;

    const/4 v7, 0x0

    move-object v5, p1

    if-eqz p1, :cond_1

    move-object v7, p3

    :cond_1
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "feed"

    invoke-static/range {v4 .. v10}, LX/0bLv;->A00(LX/0Y1M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0O6O;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v1, LX/0Saz;->A00:LX/0Saz;

    const-class v0, LX/0Oqe;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v4, v0}, LX/0Uft;->ECV(LX/0O6O;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, LX/0Pzc;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIN;

    invoke-virtual {v0, p2, v10}, LX/0BIN;->A00(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p2}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    invoke-static {v1, p2}, LX/0anH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DcZ;->A00()LX/09sO;

    move-result-object v0

    invoke-virtual {v0, p2, p4}, LX/09sO;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x29a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final FMc(Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v11, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v4, p0, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, p1, p2}, LX/08qW;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Pzc;->A02:LX/06ey;

    const/4 v6, 0x0

    iget-object v3, p0, LX/0Pzc;->A07:LX/0Uft;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v5, LX/0Y1M;->A03:LX/0Y1M;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "feed"

    move-object v8, v6

    invoke-static/range {v5 .. v11}, LX/0bLv;->A00(LX/0Y1M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0O6O;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Saz;->A00:LX/0Saz;

    const-class v0, LX/0Oqe;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0}, LX/0Uft;->ECV(LX/0O6O;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0Pzc;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIN;

    invoke-virtual {v0, p1, p2}, LX/0BIN;->A00(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p1}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    invoke-static {v1, p1}, LX/0anH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final FRp(Lcom/instagram/feed/media/Media;)V
    .locals 10

    sget-object v0, LX/00hL;->A17:LX/00hL;

    invoke-static {p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v1, :cond_0

    const v0, 0x140af

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A8J;

    iget-object v0, p0, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v7, p0, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/03vh;->A4h:LX/03vh;

    const/4 v4, 0x0

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v9}, LX/0A8J;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/03vh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0AMM;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x4c0f3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/09yI;->A00(Lcom/instagram/reels/interactive/Interactive;)LX/007G;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1, v4}, LX/0AMM;->A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final FVA(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/021P;LX/0mkZ;)V
    .locals 13

    iget-object v0, p0, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v4, p2

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A2c()LX/04eF;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0JcH;->A00(LX/06cn;)LX/06Q4;

    move-result-object v0

    invoke-static {v0}, LX/0JeB;->A00(LX/06Q4;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0JoF;->A00(Lcom/instagram/feed/media/Media;)LX/08N5;

    move-result-object v0

    iget-object v3, p0, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0M0A;->A01(Lcom/instagram/common/session/UserSession;LX/08N5;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    :cond_0
    :goto_0
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Pzc;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v1 .. v9}, LX/0JnF;->A00(Landroid/app/Activity;LX/04eF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v6, v8

    move-object v7, v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    sget-object v3, LX/0MtW;->A00:LX/0MtW;

    iget-object v2, p0, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0JnG;->A00(Lcom/instagram/feed/media/Media;)LX/08L8;

    move-result-object v0

    invoke-static {v0}, LX/0Mnj;->A00(LX/08L8;)LX/0CJw;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0, v12}, LX/0MtW;->A02(Lcom/instagram/common/session/UserSession;LX/0CJw;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x543cd1bb

    invoke-static {p1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    invoke-static {p1}, LX/0Jn3;->A00(Lcom/instagram/feed/media/Media;)LX/08J8;

    move-result-object v3

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v6, p0, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0TPz;->A0b:LX/0mkZ;

    iget-object v1, p0, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0AMU;->A02(Landroid/content/Context;LX/08J8;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v7, p0, LX/0Pzc;->A04:LX/0Uiu;

    move-object/from16 v0, p3

    iget-object v8, v0, LX/021P;->A1F:LX/0Gwj;

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v5 .. v12}, LX/0Jn5;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Gwj;LX/0Ujg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Fib;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method

.method public final FZz(Lcom/instagram/feed/media/Media;LX/021P;LX/0mkZ;LX/0Ujg;)V
    .locals 18

    const/4 v13, 0x0

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, p1

    invoke-static {v6, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v3, v1, LX/0Pzc;->A04:LX/0Uiu;

    invoke-static {v9}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v5

    const v0, -0x36dea79b

    invoke-static {v12, v0, v13}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0NBY;

    invoke-direct {v4, v3, v6, v0}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "upcoming_event_tag_indicator_click"

    const-string v0, "tag_indicator"

    invoke-virtual {v4, v5, v3, v2, v0}, LX/0NBY;->A05(LX/0AvU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v8, p4

    if-eqz v0, :cond_2

    invoke-static {}, LX/01ZX;->A0b()LX/0kd5;

    move-result-object v9

    iget-object v0, v1, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v13, v1, LX/0Pzc;->A04:LX/0Uiu;

    const/16 v17, 0x0

    move-object v11, v6

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v8

    invoke-virtual/range {v9 .. v17}, LX/0kd5;->A0A(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0mkZ;LX/0Ujg;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v12}, LX/0JcH;->A00(LX/06cn;)LX/06Q4;

    move-result-object v0

    invoke-static {v0}, LX/0JeB;->A00(LX/06Q4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    iput-object v2, v3, LX/0TPz;->A0b:LX/0mkZ;

    iget-object v5, v1, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v12}, LX/0Jn3;->A00(Lcom/instagram/feed/media/Media;)LX/08J8;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AMU;->A02(Landroid/content/Context;LX/08J8;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0Pzc;->A04:LX/0Uiu;

    const v0, 0x543cd1bb

    invoke-static {v12, v0, v13}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v9

    iget-object v0, v4, LX/021P;->A1F:LX/0Gwj;

    const/4 v14, 0x0

    move-object v10, v6

    move-object v11, v1

    move-object v12, v0

    move-object v13, v8

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v9 .. v16}, LX/0Jn5;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Gwj;LX/0Ujg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Fib;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_3
    if-eqz v9, :cond_1

    const v0, 0x200b3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MuB;

    iget-object v0, v1, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v1, LX/0Pzc;->A04:LX/0Uiu;

    invoke-static {v6, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "tag_indicator"

    move v14, v13

    invoke-virtual/range {v4 .. v14}, LX/0MuB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ujg;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final Fby(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Gm8;Z)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v13, p3

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v15, p4

    iget-object v0, v15, LX/021P;->A1g:Ljava/lang/Integer;

    const/4 v11, 0x0

    iput-object v11, v15, LX/021P;->A1g:Ljava/lang/Integer;

    const/16 v19, 0x18

    new-instance v12, LX/0orE;

    move-object/from16 v2, p0

    move-object/from16 v18, p1

    move-object/from16 v8, p2

    move/from16 v20, p6

    move-object v14, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v20}, LX/0orE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x124d25d1

    const-string v4, "itas-android"

    invoke-static {v8, v4, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    invoke-static {v8}, LX/0JCo;->A00(Lcom/instagram/feed/media/Media;)LX/0BtR;

    move-result-object v5

    sget-object v0, LX/0Gm8;->A0H:LX/0Gm8;

    move-object/from16 v7, p5

    if-eq v7, v0, :cond_0

    sget-object v1, LX/0Gm8;->A0I:LX/0Gm8;

    const/4 v0, 0x0

    if-ne v7, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v7, v2, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-static {v6, v11}, LX/0NbD;->A09(LX/06cn;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v3}, LX/0NbD;->A0D(LX/0BtR;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810ad3000a3de4L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v12}, LX/0orE;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v8, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :cond_4
    invoke-static {v8}, LX/0JCn;->A00(Lcom/instagram/feed/media/Media;)LX/07I5;

    move-result-object v0

    invoke-static {v0, v7, v11}, LX/0NbD;->A0B(LX/07I5;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    const v0, -0x4bc69a22

    invoke-static {v8, v4, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, -0x7e986cb

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v6

    :cond_6
    iget-object v4, v2, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    sget-object v9, LX/0bBt;->A0B:LX/0bBt;

    sget-object v5, LX/0bGd;->A06:LX/0bGd;

    const/16 v0, 0x449

    new-instance v14, LX/0ooU;

    invoke-direct {v14, v0, v12}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v10, 0x0

    const-string v12, "WATCH_AND_BROWSE"

    move-object v13, v10

    invoke-static/range {v4 .. v14}, LX/0NAr;->A01(Landroidx/fragment/app/Fragment;LX/0bGd;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Fc0(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)V
    .locals 6

    iget-object v0, p0, LX/0Pzc;->A0A:LX/0Icg;

    sget-object v2, LX/0Gj3;->A04:LX/0Gj3;

    sget-object v1, LX/0YnE;->A0N:LX/0YnE;

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/0Icg;->A00(LX/0YnE;LX/0Gj3;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void
.end method

.method public final Feg(LX/08L2;)V
    .locals 3

    iget-object v1, p0, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x685ebf14

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    const v0, -0x3d0a6d5d

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pzc;->A08:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Pzc;->A04:LX/0Uiu;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FqE(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Gm4;)V
    .locals 14

    iget-object v1, p0, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p2

    invoke-static {v1, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v0, -0x4daf17d8

    invoke-static {v3, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v5

    sget-object v0, LX/0Gm4;->A0E:LX/0Gm4;

    const/4 v12, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0Gm4;->A0I:LX/0Gm4;

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x19f

    invoke-static {v7, v0}, LX/0NbT;->A0k(LX/06cn;I)Z

    move-result v0

    if-nez v5, :cond_0

    if-eqz v2, :cond_0

    if-nez v11, :cond_b

    if-nez v0, :cond_b

    :cond_0
    :goto_0
    iget-object v11, p0, LX/0Pzc;->A0C:LX/0Hzr;

    const v0, 0x2c7e0fcf

    invoke-static {v7, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    sget-object v0, LX/0Gm4;->A0D:LX/0Gm4;

    if-ne v9, v0, :cond_1

    const/4 v12, 0x1

    :cond_1
    iget-object v0, v11, LX/0Hzr;->A02:Ljava/util/WeakHashMap;

    if-nez v12, :cond_9

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/0Hzr;->A03:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0l(LX/14dz;)LX/06il;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06il;->A05(Landroid/view/View;)V

    :cond_2
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x7

    if-eq v2, v0, :cond_8

    const/16 v0, 0x16

    if-eq v2, v0, :cond_6

    const/16 v0, 0x17

    if-ne v2, v0, :cond_4

    invoke-static {v4}, LX/0Jn9;->A00(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v8

    iget-object v5, p0, LX/0Pzc;->A02:LX/06ey;

    sget-object v6, LX/0AFI;->A00:LX/0AFI;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9v()Ljava/util/List;

    move-result-object v3

    const/16 v2, 0xd1b

    invoke-interface {v7, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3, v8}, LX/0AFI;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v7, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    iget-object v2, p0, LX/0Pzc;->A07:LX/0Uft;

    invoke-static {v5, v13, v3}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v7, LX/0Y1M;->A03:LX/0Y1M;

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    move-object v10, v3

    :cond_3
    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "feed"

    invoke-static/range {v7 .. v13}, LX/0bLv;->A00(LX/0Y1M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0O6O;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v3, LX/0Saz;->A00:LX/0Saz;

    const-class v0, LX/0Oqe;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oqe;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0O6O;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Oqe;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v4, v0}, LX/0Uft;->ECV(LX/0O6O;Ljava/lang/Integer;)V

    :cond_4
    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    iget-object v3, p0, LX/0Pzc;->A0B:LX/0LMa;

    iget-object v0, v3, LX/0LMa;->A04:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0l(LX/14dz;)LX/06il;

    move-result-object v6

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "event_discovery_feed_pill_impression_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0QCa;

    invoke-direct {v5, v0, v4, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0LMa;->A02:LX/0Fua;

    goto :goto_3

    :cond_7
    iget-object v2, p0, LX/0Pzc;->A05:LX/0Hry;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "tags_list_entry_point_impression_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Hry;->A02:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0l(LX/14dz;)LX/06il;

    move-result-object v6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, LX/0QCa;

    invoke-direct {v5, v1, v3, v0}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Hry;->A01:LX/06hj;

    invoke-virtual {v5, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v2, v2, LX/0Hry;->A00:LX/06hj;

    goto :goto_3

    :cond_8
    iget-object v5, p0, LX/0Pzc;->A06:LX/0Hmf;

    const v2, 0x6e3100a4

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v8, v2}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/08JV;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x205

    invoke-static {v3, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/0Hmf;->A00:LX/0XDA;

    iget-object v0, v2, LX/0XDA;->A02:Ljava/util/Map;

    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0Hmf;->A01:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0l(LX/14dz;)LX/06il;

    move-result-object v6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0QCa;

    invoke-direct {v5, v0, v4, v1}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {p1, v2, v5, v6}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    return-void

    :cond_9
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/01K6;->A1F(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_4
    iget-object v0, v11, LX/0Hzr;->A03:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0l(LX/14dz;)LX/06il;

    move-result-object v6

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Hpc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Hpc;->A01:Ljava/lang/String;

    iput-object v12, v5, LX/0Hpc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    const-string v0, "muse_indicator_impression_"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v0, v2, v12}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0QCa;

    invoke-direct {v2, v0, v5, v10}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, LX/0Hzr;->A01:LX/06hj;

    invoke-static {p1, v0, v2, v6}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    goto/16 :goto_1

    :cond_a
    move-object v12, v2

    goto :goto_4

    :cond_b
    invoke-static {v1}, LX/0bF1;->A00(Lcom/instagram/common/session/UserSession;)LX/0dLZ;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v5, LX/0Xpq;->A02:LX/0Xpq;

    sget-object v2, LX/0GjV;->A05:LX/0GjV;

    if-eqz v11, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v5, v10}, LX/0dLZ;->A01(LX/0GjV;LX/0Gpr;LX/0Xpq;Ljava/lang/String;)V

    sget-object v0, LX/0Gpr;->A04:LX/0Gpr;

    :goto_5
    invoke-virtual {v6, v2, v0, v5, v10}, LX/0dLZ;->A01(LX/0GjV;LX/0Gpr;LX/0Xpq;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0Gpr;->A09:LX/0Gpr;

    goto :goto_5
.end method
