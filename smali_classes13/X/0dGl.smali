.class public final LX/0dGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zkm;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0BYk;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0RZ0;

.field public A06:LX/0RQX;

.field public A07:LX/0zAK;

.field public A08:LX/0cGA;

.field public A09:LX/0cCs;

.field public A0A:LX/0UmB;

.field public A0B:LX/0RhF;

.field public A0C:LX/0AJh;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;


# virtual methods
.method public final Drw()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0dGl;->A07:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EVw(LX/08H2;LX/15zg;)V
    .locals 8

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0bMz;->A01:LX/06cp;

    const v3, 0x10e895f0

    invoke-interface {v6, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_7

    const v0, -0x1ea07b45

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x6a61b61e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v7, v0

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v6, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v2, :cond_2

    const v0, -0x25ce72b4

    invoke-interface {v7, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v1, LX/0QSQ;->A03:LX/0QSQ;

    const v0, 0x70a8711b

    invoke-interface {v7, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0QSQ;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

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
    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fd1001859eaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06es;->A06:LX/06es;

    invoke-static {p2, v0, v5}, LX/06er;->A00(LX/06fb;LX/06es;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_native_pdp_post_click_exposure"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ad_tracking_token"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0a5g;->A02:LX/0a5g;

    const-string v0, "entrypoint"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x72b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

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
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final EmP(LX/08N6;)V
    .locals 9

    const/4 v3, 0x0

    const v1, 0x3a140760

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0dGl;->A04:LX/15zg;

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x39ce119f

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWf;

    invoke-direct {v0, v1}, LX/0EWf;-><init>(LX/06cp;)V

    const-string v8, "tap_feed_uas"

    invoke-virtual {v0}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    invoke-static {v4, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    const-string v1, "ig_events_event_detection"

    iget-object v0, v4, LX/06et;->A01:LX/06es;

    invoke-virtual {v4, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1bc

    new-instance v4, LX/00FL;

    invoke-direct {v4, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v4, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v8}, LX/00FL;->A22(Ljava/lang/String;)V

    invoke-static {v5}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_0
    const v0, 0x28042

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0lh1;

    invoke-direct {v1, v6}, LX/0lh1;-><init>(LX/06cA;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0lh1;->A0c:Ljava/lang/Boolean;

    iput-boolean v2, v1, LX/0lh1;->A1n:Z

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v3

    new-instance v2, LX/0JPu;

    invoke-direct {v2}, LX/0JPu;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v3, v5, v2}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final Ene(Landroid/view/View;LX/08NR;LX/0QG0;)V
    .locals 6

    const v1, 0x42a1e317

    iget-object v0, p2, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    const v0, 0x30433e50

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/01Oe;

    invoke-direct {v1, v0}, LX/01Oe;-><init>(LX/06cp;)V

    iget-object v5, p0, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0dGl;->A04:LX/15zg;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0EWf;->A00:LX/0nhn;

    invoke-static {v5, v0, v1}, LX/0lxL;->A07(Lcom/instagram/common/session/UserSession;LX/14zd;LX/01Oe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EWf;

    if-nez v1, :cond_0

    const v0, -0x39ce119f

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0EWf;

    invoke-direct {v1, v0}, LX/0EWf;-><init>(LX/06cp;)V

    :cond_0
    const-string v4, "bind_feed_uas"

    invoke-virtual {v1}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-static {v2, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_events_event_detection"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1bc

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, LX/00FL;->A22(Ljava/lang/String;)V

    invoke-static {v3}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/16 v0, 0x2a7

    invoke-static {v3, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A0K:LX/0R9I;

    invoke-virtual {v1, p1, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    return-void
.end method

.method public final Esh(Landroid/view/View;LX/0a4t;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;Z)V
    .locals 10

    move-object v4, p3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iget-object v0, p0, LX/0dGl;->A08:LX/0cGA;

    sget-object v3, LX/0ZPj;->A04:LX/0ZPj;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, LX/0cGA;->A00(Landroid/view/View;LX/0a4t;LX/0ZPj;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final Esi(LX/0a4t;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 6

    iget-object v0, p0, LX/0dGl;->A09:LX/0cCs;

    sget-object v2, LX/0ZPj;->A04:LX/0ZPj;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0cCs;->A00(LX/0a4t;LX/0ZPj;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void
.end method

.method public final F3X(Lcom/instagram/feed/media/Media;)V
    .locals 13

    const/4 v12, 0x0

    sget-wide v0, LX/0Ne1;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object v5, p1

    invoke-static {p1, v0, v1}, LX/0Ne1;->A01(Lcom/instagram/feed/media/Media;J)LX/0CD2;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v4, p0, LX/0dGl;->A0A:LX/0UmB;

    const v1, 0x38800c1e

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0UmB;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06et;

    invoke-static {v0}, LX/00FL;->A0q(LX/01A2;)LX/00FL;

    move-result-object v2

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0UmB;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    const/16 v0, 0x323

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1r(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0UmB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    sget-object v1, LX/0a4W;->A05:LX/0a4W;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0a4t;->A0N:LX/0a4t;

    const-string v0, "action_source"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, "event_pill"

    const-string v0, "link_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6b41b3a2

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    const v0, 0x36ebcb

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    iget-object v0, p0, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, p0, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0dGl;->A04:LX/15zg;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v3 .. v12}, LX/0XC9;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0CD2;LX/0akH;LX/0Zbk;LX/0Zim;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final F84(LX/08N8;)V
    .locals 18

    const v1, 0x6becd5e6

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xbf

    new-instance v1, LX/0ixn;

    invoke-direct {v1, v0}, LX/0ixn;-><init>(I)V

    const v0, -0x7652e9ab

    invoke-static {v4, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-static {v4}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v1

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0F7Y;->A00:LX/05un;

    invoke-static {v8, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bMz;

    iget-object v0, v6, LX/0dGl;->A04:LX/15zg;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_cg_click_fundraiser_donate_pill"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v9}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fundraiser_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0RF5;->A01:Ljava/lang/String;

    sput-object v9, LX/0RF5;->A00:Ljava/lang/String;

    iget-object v6, v6, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/16 v16, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    const/16 v2, 0x324

    invoke-static {v4, v2}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    const-string v1, "Required value was null."

    if-eqz v12, :cond_4

    const-string v10, "FEED_POST"

    const/4 v13, 0x1

    invoke-static/range {v7 .. v13}, LX/0NgO;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v11, LX/0NgO;->A00:LX/0NgO;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v16

    :cond_0
    invoke-static {v4, v2}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_3

    move-object v13, v8

    move-object v14, v9

    move-object v15, v10

    invoke-virtual/range {v11 .. v17}, LX/0NgO;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v11, v16

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final F9l(Landroid/view/View;LX/08N9;Lcom/instagram/user/model/User;)V
    .locals 9

    const/4 v6, 0x0

    if-eqz p3, :cond_3

    const v1, 0x39531928

    iget-object v0, p2, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    const v3, -0x24685d52

    invoke-interface {v8, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    const v2, -0x495c0de6

    invoke-interface {v0, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0E80;

    invoke-direct {v0, v7, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x40a1a960

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0dGl;->A0C:LX/0AJh;

    if-eqz v4, :cond_3

    invoke-interface {v8, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0E80;

    invoke-direct {v0, v7, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_2
    invoke-static {p1}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    invoke-virtual {v4, p3, v5}, LX/0AJh;->A01(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final FA6(LX/06fb;LX/08NP;)V
    .locals 9

    const/4 v4, 0x0

    const v1, -0x3f42e0ea

    iget-object v0, p2, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const/16 v0, 0x1c9

    new-instance v1, LX/0kAB;

    invoke-direct {v1, v0}, LX/0kAB;-><init>(I)V

    const v0, -0x308812fd

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    const v0, 0x13de86f4

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5s;

    invoke-direct {v0, v1}, LX/0K5s;-><init>(LX/06cp;)V

    iget-object v5, p0, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0mkN;->A00(Lcom/instagram/common/session/UserSession;LX/0K5s;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const v0, 0x51174b68

    invoke-virtual {v1, v0, v6}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x380913e9

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const v0, 0x2803b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x33a1a20a

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x847da3

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v2, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x5c629b6

    invoke-interface {v7, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fcG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7a73add6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3bd23be1

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v6, v2, v4}, LX/0anx;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    if-eqz v3, :cond_1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0NcW;->A01:LX/0NcW;

    iget-object v0, p0, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0NcW;->A0J(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v8, :cond_3

    const v0, 0x24008

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    iget-object v0, p0, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    return-void

    :cond_3
    iget-object v0, p0, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0NcW;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FIt(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 24

    new-instance v1, LX/0EZK;

    invoke-direct {v1}, LX/0EZK;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "media_id"

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0dGl;->A04:LX/15zg;

    iget-object v5, v2, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0oez;

    invoke-direct {v0, v6}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    new-instance v7, LX/0nee;

    invoke-direct {v7, v5, v0}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v4, 0x0

    const-string v17, "uas"

    const-string v22, "AD_DESTINATION_METADATA_BOTTOMSHEET"

    move-object v9, v4

    move-object v11, v10

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v17

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    invoke-static/range {v4 .. v23}, LX/0lxl;->A0D(LX/0qa7;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0lh1;

    invoke-direct {v0, v5}, LX/0lh1;-><init>(LX/06cA;)V

    iput-object v1, v0, LX/0lh1;->A0V:LX/1ACN;

    invoke-virtual {v0}, LX/0lh1;->A00()LX/0li1;

    move-result-object v3

    iget-object v0, v2, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    const/16 v0, 0xa6

    new-instance v9, LX/0BWI;

    invoke-direct {v9, v0}, LX/0BWI;-><init>(I)V

    const/16 v0, 0xc

    new-instance v11, LX/0wAz;

    move-object/from16 v3, p2

    invoke-direct {v11, v0, v6, v3, v2}, LX/0wAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0mAA;

    move-object v7, v5

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v6 .. v11}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/0EZK;->A00:LX/0JiB;

    if-nez v0, :cond_0

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0JiB;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v6, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final FJe(LX/0mln;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0dGl;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RQt;

    iget v2, p1, LX/0mln;->A0B:I

    iget-object v5, v3, LX/0RQt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, p2, p3}, LX/0TGP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0RQf;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v8, v1, LX/0RQf;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0RQt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZJO;

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0eHL;->A00(Lcom/instagram/feed/media/Media;)LX/0H5i;

    move-result-object v6

    iget-object v0, v1, LX/0RQf;->A00:LX/0Rtj;

    iget-object v7, v0, LX/0Rtj;->A00:LX/0S3p;

    iget-object v10, v0, LX/0Rtj;->A01:Ljava/util/List;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v10}, LX/0ZJO;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0H5i;LX/0S3p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public final FOQ(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zim;)V
    .locals 17

    const/4 v14, 0x0

    sget-object v2, LX/0b0L;->A00:LX/0b0L;

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0dGl;->A04:LX/15zg;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-virtual {v2, v6, v7, v7}, LX/0b0L;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)LX/0QG0;

    move-result-object v1

    sget-object v0, LX/0QG0;->A0G:LX/0QG0;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v6, v7, v7}, LX/0b0L;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)LX/0QG0;

    move-result-object v1

    sget-object v0, LX/0QG0;->A07:LX/0QG0;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v4, LX/0QLu;->A00:LX/0QLu;

    iget-object v5, v3, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v1, p2

    iget v0, v1, LX/0mln;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v10, v3, LX/0dGl;->A07:LX/0zAK;

    iget v0, v1, LX/0mln;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v9, p3

    move v15, v14

    invoke-virtual/range {v4 .. v15}, LX/0QLu;->A09(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0Zim;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget v0, v1, LX/0mln;->A0E:I

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v10}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v15

    move-object v10, v6

    move-object v11, v7

    move-object v12, v13

    move-object v13, v8

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/0lkU;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0jDz;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v2, 0x585fdf3a

    const-string v0, "itas-android"

    invoke-virtual {v7, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0FFD;

    invoke-direct {v2, v0}, LX/0FFD;-><init>(LX/06cp;)V

    iget v0, v1, LX/0mln;->A0B:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/0SLo;->A00(LX/0FFD;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)LX/0FwF;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v8, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "instagram_pa_creator_creative_people_tag_icon_click"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0FwF;->A04:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0FwF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0FwF;->A05:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0FwF;->A01:Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0FwF;->A02:Ljava/lang/Long;

    const-string v0, "carousel_size"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0FwF;->A03:Ljava/lang/Long;

    const-string v0, "creator_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1
    return-void
.end method

.method public final FRu(Landroid/graphics/PointF;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zim;Z)V
    .locals 26

    const/4 v9, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_3

    const v3, -0x55f0281

    const-string v2, "itas-android"

    move-object/from16 v1, p2

    invoke-virtual {v1, v2, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v12, LX/0284;->A00:LX/0284;

    const/16 v2, 0x30d

    invoke-static {v3, v2}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x2a9

    invoke-static {v3, v2}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    move-result-object v7

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1}, LX/0cn2;->A00(Lcom/instagram/feed/media/Media;)LX/0GVg;

    move-result-object v2

    invoke-virtual {v7, v2, v3}, LX/0lfM;->A04(LX/0GVg;Ljava/lang/Integer;)V

    :cond_0
    sget-object v16, LX/0ayx;->A00:LX/0ayx;

    iget-object v3, v0, LX/0dGl;->A04:LX/15zg;

    iget-object v2, v0, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    move-object/from16 v17, p1

    move/from16 v22, p5

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    invoke-virtual/range {v16 .. v22}, LX/0ayx;->A05(Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/14ze;Z)V

    invoke-static {v1}, LX/0b2k;->A03(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, LX/0EWH;

    invoke-direct {v7, v1}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v2, v7}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v1}, LX/0dJP;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v7

    invoke-static {v2, v7}, LX/09gh;->A06(Lcom/instagram/common/session/UserSession;LX/0K3w;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_1
    instance-of v7, v11, Ljava/util/Collection;

    if-eqz v7, :cond_4

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_2
    invoke-static {v1}, LX/0Shw;->A00(LX/06cp;)LX/0C4q;

    move-result-object v7

    invoke-static {v7}, LX/0Sie;->A00(LX/0C4q;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {v1}, LX/0TCX;->A00(Lcom/instagram/feed/media/Media;)LX/0Dvf;

    move-result-object v7

    invoke-static {v2, v7}, LX/0XEz;->A01(Lcom/instagram/common/session/UserSession;LX/0Dvf;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {v2, v1}, LX/0PTv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    const v7, 0x803b    # 4.6E-41f

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0alW;

    invoke-static {v11}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/model/Product;

    invoke-virtual {v7}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v23

    sget-object v18, LX/0R4C;->A05:LX/0R4C;

    const-string v24, "tags"

    move-object/from16 v16, v15

    move-object/from16 v22, v15

    move/from16 v25, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v19, v2

    move-object/from16 v17, v4

    invoke-virtual/range {v14 .. v25}, LX/0alW;->A0D(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;LX/0R4C;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zA2;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/model/Product;

    iget-object v8, v7, Lcom/instagram/user/model/Product;->A02:LX/0R4C;

    sget-object v7, LX/0R4C;->A05:LX/0R4C;

    if-ne v8, v7, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v1, v5}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_6

    move-object v9, v12

    :cond_6
    invoke-static {v2, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v7}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v7

    invoke-static {v7}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v14

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v10

    invoke-static {v9}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/model/Product;

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    if-eqz v8, :cond_7

    iget-object v11, v8, Lcom/instagram/user/model/Product;->A02:LX/0R4C;

    sget-object v7, LX/0R4C;->A04:LX/0R4C;

    if-ne v11, v7, :cond_7

    iget-object v11, v8, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    invoke-static {v2, v14, v10}, LX/0SzZ;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_7

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v7, :cond_8

    if-eqz v11, :cond_7

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    :cond_7
    iget-object v5, v0, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_3

    const v4, 0x803b    # 4.6E-41f

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0alW;

    iget-object v3, v0, LX/0dGl;->A04:LX/15zg;

    iget-object v2, v0, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    const-string v14, "shopping_indicator"

    move-object v8, v2

    move-object v9, v1

    move-object v10, v3

    move-object v11, v13

    move-object v13, v15

    invoke-virtual/range {v6 .. v14}, LX/0alW;->A0A(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0Zim;LX/0hfn;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alW;

    check-cast v5, LX/06lm;

    invoke-virtual {v0, v5, v2, v15}, LX/0alW;->A0C(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string v0, "DefaultMediaTagIndicatorDelegateImpl#onProductTagsIndicatorClick "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02842

    invoke-virtual {v2, v1, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06ea;->report()V

    return-void

    :cond_8
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2O()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    invoke-virtual {v0}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    const-string v6, "shopping_indicator"

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v19

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v20

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v18

    new-instance v11, LX/0EWH;

    invoke-direct {v11, v1}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v1}, LX/0dJP;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v0

    invoke-static {v2, v0, v11}, LX/0eGL;->A00(Lcom/instagram/common/session/UserSession;LX/0K3w;LX/0EWH;)Z

    move-result v21

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v21}, LX/0kcG;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v2, v3}, LX/0Szb;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0Rw1;

    move-result-object v2

    iput-object v7, v2, LX/0Rw1;->A0C:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Rw1;->A04:Lcom/instagram/feed/media/Media;

    iput-object v13, v2, LX/0Rw1;->A06:LX/0mln;

    iput-object v12, v2, LX/0Rw1;->A09:LX/0Zim;

    iput-object v15, v2, LX/0Rw1;->A0G:Ljava/lang/String;

    iput-object v6, v2, LX/0Rw1;->A0F:Ljava/lang/String;

    sget-object v0, LX/0Zrp;->A50:LX/0Zrp;

    iput-object v0, v2, LX/0Rw1;->A0B:LX/0Zrp;

    iput-object v0, v2, LX/0Rw1;->A0A:LX/0Zrp;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/0Rw1;->A0H:Ljava/util/List;

    iput-boolean v5, v2, LX/0Rw1;->A0I:Z

    invoke-virtual {v2}, LX/0Rw1;->A00()V

    return-void

    :goto_1
    return-void

    :cond_9
    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0alW;

    move-object v10, v4

    move-object v11, v2

    move-object v12, v3

    move-object v13, v8

    move-object v14, v6

    invoke-virtual/range {v9 .. v15}, LX/0alW;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0bcU;

    move-result-object v2

    iput-object v1, v2, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    iput-object v15, v2, LX/0bcU;->A0L:Ljava/lang/Integer;

    iput-object v6, v2, LX/0bcU;->A0X:Ljava/lang/String;

    sget-object v0, LX/0Zrp;->A50:LX/0Zrp;

    iput-object v0, v2, LX/0bcU;->A0F:LX/0Zrp;

    iput-object v0, v2, LX/0bcU;->A0G:LX/0Zrp;

    iput-object v15, v2, LX/0bcU;->A0R:Ljava/lang/String;

    iput-object v15, v2, LX/0bcU;->A0S:Ljava/lang/String;

    sget-object v0, LX/0QK7;->A05:LX/0QK7;

    iput-object v0, v2, LX/0bcU;->A0B:LX/0QK7;

    invoke-static {v2}, LX/0bcU;->A06(LX/0bcU;)V

    return-void
.end method

.method public final FSW(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x3c256

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0dGl;->A04:LX/15zg;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    const-string v1, "ig_promo_ads_media_tag_indicator_click"

    iget-object v0, v4, LX/06et;->A01:LX/06es;

    invoke-virtual {v4, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-static {p1}, LX/0lhG;->A00(Lcom/instagram/feed/media/Media;)LX/1ba4;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0EWf;

    invoke-direct {v0, p1}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "ad_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0lhG;->A02(LX/1ba4;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "promo_code"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0lhG;->A01(LX/1ba4;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "offer_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v0

    invoke-virtual {v0}, LX/0FIA;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tracking_token"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_0
    const v0, 0x8076

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06yE;

    invoke-virtual {v0, v2}, LX/06yE;->A00(Landroid/app/Activity;)LX/08aM;

    move-result-object v4

    iget-object v0, v4, LX/08aM;->A03:LX/08ds;

    iget-object v1, v0, LX/08ds;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x20de0001

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const/16 v1, 0x5b

    new-instance v0, LX/0ibg;

    invoke-direct {v0, v4, v1}, LX/0ibg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v4, v0}, LX/08aM;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/08aM;Lkotlin/jvm/functions/Function0;)LX/09ow;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/08aM;->A00:Landroid/app/Activity;

    iget-object v0, v4, LX/08aM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v1

    iget-object v0, v4, LX/08aM;->A01:LX/0NrS;

    filled-new-array {v0}, [LX/0Yfl;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/09ow;->FvG(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FbK(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 18

    move-object/from16 v1, p4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    iget-object v0, v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A04:Ljava/lang/String;

    move-object/from16 v5, p3

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v3, p0

    iget-object v15, v3, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0dGl;->A02:LX/06fb;

    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v0, "carousel_"

    invoke-static {v0, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    sget-object v8, LX/0HxV;->A04:LX/0HxV;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    move-object/from16 v12, p2

    if-eqz v7, :cond_3

    sget-object v4, LX/0elN;->A00:LX/0elN;

    const-class v0, LX/0bmW;

    invoke-virtual {v15, v0, v4}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bmW;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0bmW;->A00:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v8, v5, v4, v0}, LX/0VX0;->A00(LX/0HxV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    new-instance v5, LX/0PQq;

    invoke-direct {v5, v6, v15, v0}, LX/0PQq;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const-string v0, "0/"

    invoke-static {v0, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v6, "self_view_suggested_product_chip"

    const-string v7, "feed"

    const-string v8, "tap"

    const-string v9, "product"

    const/4 v0, 0x5

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v5 .. v14}, LX/0PQq;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/0dGl;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSo;

    invoke-virtual {v0, v12, v2}, LX/0FSo;->A00(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v3, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    :cond_4
    invoke-static {v2, v12}, LX/0SfI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    const-class v16, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const v0, 0x8102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0CzT;->A00()LX/0OKy;

    move-result-object v0

    invoke-virtual {v0, v12, v1}, LX/0OKy;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v14

    const/16 v0, 0x287

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v17

    new-instance v12, LX/0MyK;

    invoke-direct/range {v12 .. v17}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void

    :cond_5
    const-string v13, "photo"

    goto/16 :goto_1

    :cond_6
    return-void
.end method

.method public final FbL(Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v6, p0, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    move-object v9, p1

    invoke-static {v0, v6, p1, p2}, LX/0MW5;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0dGl;->A02:LX/06fb;

    const-string v10, "reel"

    sget-object v4, LX/0HxV;->A04:LX/0HxV;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v3, :cond_1

    sget-object v1, LX/0elN;->A00:LX/0elN;

    const-class v0, LX/0bmW;

    invoke-virtual {v6, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bmW;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0bmW;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v4, v2, v1, v0}, LX/0VX0;->A00(LX/0HxV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    new-instance v2, LX/0PQq;

    invoke-direct {v2, v5, v6, v0}, LX/0PQq;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    invoke-static {p2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "0/"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "self_view_suggested_product_chip"

    const-string v4, "feed"

    const-string v5, "tap"

    const-string v6, "product"

    const/4 v0, 0x5

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v2 .. v11}, LX/0PQq;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0dGl;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSo;

    invoke-virtual {v0, p1, p2}, LX/0FSo;->A00(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    invoke-static {v1, p1}, LX/0SfI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final FgY(Lcom/instagram/feed/media/Media;)V
    .locals 9

    sget-object v0, LX/00hD;->A17:LX/00hD;

    invoke-static {p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1C(Lcom/instagram/feed/media/Media;LX/00hD;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v1, :cond_0

    const v0, 0x80c9

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08xu;

    iget-object v0, p0, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v6, p0, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/03vi;->A4d:LX/03vi;

    const/4 v3, 0x0

    move-object v7, v3

    move-object v8, v3

    invoke-virtual/range {v2 .. v8}, LX/08xu;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/03vi;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/09ex;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x3c15f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0Bls;->A00(Lcom/instagram/reels/interactive/Interactive;)LX/007E;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A0v()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/09ex;->A05(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007E;)V

    :cond_0
    return-void
.end method

.method public final Fjr(Lcom/instagram/feed/media/Media;)V
    .locals 8

    iget-object v0, p0, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v4, p1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A2i()LX/05z0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    iget-object v3, p0, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-static/range {v1 .. v7}, LX/0Iyv;->A00(Landroid/app/Activity;LX/05z0;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v7

    move-object v6, v7

    goto :goto_0
.end method

.method public final Foc(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zim;LX/0hfn;)V
    .locals 18

    const/4 v13, 0x0

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, p1

    invoke-static {v6, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v3, v1, LX/0dGl;->A04:LX/15zg;

    invoke-static {v9}, LX/07fJ;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02PE;

    move-result-object v5

    const v2, -0x36dea79b

    const-string v0, "itas-android"

    invoke-virtual {v12, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/09fn;

    invoke-direct {v4, v3, v6, v0}, LX/09fn;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "upcoming_event_tag_indicator_click"

    const-string v0, "tag_indicator"

    invoke-virtual {v4, v5, v3, v2, v0}, LX/09fn;->A06(LX/02PE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v0

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move-object/from16 v8, p4

    if-eqz v0, :cond_2

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0alW;

    iget-object v0, v1, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v13, v1, LX/0dGl;->A04:LX/15zg;

    const/16 v17, 0x0

    move-object v11, v6

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v8

    invoke-virtual/range {v9 .. v17}, LX/0alW;->A0A(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0Zim;LX/0hfn;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v12}, LX/0Shw;->A00(LX/06cp;)LX/0C4q;

    move-result-object v0

    invoke-static {v0}, LX/0Sie;->A00(LX/0C4q;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/0lh1;

    invoke-direct {v4, v6}, LX/0lh1;-><init>(LX/06cA;)V

    iput-object v2, v4, LX/0lh1;->A0a:LX/0Zim;

    iget-object v3, v1, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v12}, LX/0TBW;->A00(Lcom/instagram/feed/media/Media;)LX/0Dr9;

    move-result-object v0

    invoke-static {v2, v0}, LX/0QLu;->A02(Landroid/content/Context;LX/0Dr9;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/0lh1;->A00()LX/0li1;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/0dGl;->A04:LX/15zg;

    const v1, 0x543cd1bb

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v12, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0mln;->A1F:LX/0QG1;

    const/4 v14, 0x0

    move-object v9, v1

    move-object v10, v6

    move-object v11, v2

    move-object v12, v0

    move-object v13, v8

    invoke-static/range {v9 .. v14}, LX/0TBn;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0QG1;LX/0hfn;Ljava/lang/String;)LX/0JQW;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_3
    if-eqz v9, :cond_1

    const v0, 0x28042

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ak1;

    iget-object v0, v1, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v1, LX/0dGl;->A04:LX/15zg;

    invoke-static {v6, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "tag_indicator"

    move v14, v13

    invoke-virtual/range {v4 .. v14}, LX/0ak1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hfn;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final Fqc(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0ZdI;Z)V
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iget-object v13, v0, LX/0mln;->A1g:Ljava/lang/Integer;

    const/4 v10, 0x0

    iput-object v10, v0, LX/0mln;->A1g:Ljava/lang/Integer;

    const/16 v18, 0x15

    new-instance v11, LX/0vgo;

    move-object/from16 v15, p0

    move-object/from16 v17, p1

    move-object/from16 v7, p2

    move/from16 v19, p6

    move-object v14, v7

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v19}, LX/0vgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x124d25d1

    const-string v3, "itas-android"

    invoke-virtual {v7, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0eH0;->A00(Lcom/instagram/feed/media/Media;)LX/08XU;

    move-result-object v4

    sget-object v0, LX/0ZdI;->A0H:LX/0ZdI;

    move-object/from16 v6, p5

    if-eq v6, v0, :cond_0

    sget-object v1, LX/0ZdI;->A0I:LX/0ZdI;

    const/4 v0, 0x0

    if-ne v6, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v6, v15, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-static {v5, v10}, LX/0lxN;->A08(LX/06cp;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v2}, LX/0lxN;->A0C(LX/08XU;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810adf000a3e82L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v11}, LX/0vgo;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v7, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0w(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :cond_4
    invoke-static {v7}, LX/0Idj;->A00(Lcom/instagram/feed/media/Media;)LX/08GW;

    move-result-object v0

    invoke-static {v0, v6, v10}, LX/0lxN;->A0A(LX/08GW;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/AdLink;

    if-nez v5, :cond_7

    :cond_5
    const v0, -0x4bc69a22

    invoke-virtual {v7, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x7e986cb

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-static {v0}, LX/0MuS;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v5

    :cond_7
    iget-object v3, v15, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    sget-object v8, LX/0Zgx;->A0B:LX/0Zgx;

    sget-object v4, LX/0Elf;->A06:LX/0Elf;

    const/16 v0, 0x43a

    new-instance v13, LX/0ink;

    invoke-direct {v13, v0, v11}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x0

    const-string v11, "WATCH_AND_BROWSE"

    move-object v12, v9

    invoke-static/range {v3 .. v13}, LX/0lqo;->A01(Landroidx/fragment/app/Fragment;LX/0Elf;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Fqe(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)V
    .locals 6

    iget-object v0, p0, LX/0dGl;->A09:LX/0cCs;

    sget-object v2, LX/0ZPj;->A04:LX/0ZPj;

    sget-object v1, LX/0a4t;->A0N:LX/0a4t;

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/0cCs;->A00(LX/0a4t;LX/0ZPj;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void
.end method

.method public final FtN(LX/08NT;)V
    .locals 4

    iget-object v3, p0, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x685ebf14

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    const v0, -0x3d0a6d5d

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dGl;->A07:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dGl;->A04:LX/15zg;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G4s(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0QG0;)V
    .locals 14

    iget-object v4, p0, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, p2

    invoke-static {v4, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v2

    sget-object v0, LX/0QG0;->A0E:LX/0QG0;

    const/4 v10, 0x0

    const/4 v1, 0x0

    move-object/from16 v7, p3

    if-eq v7, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sget-object v0, LX/0QG0;->A0I:LX/0QG0;

    const/4 v8, 0x0

    if-ne v7, v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v0

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    if-nez v8, :cond_e

    if-nez v0, :cond_e

    :cond_2
    :goto_0
    iget-object v9, p0, LX/0dGl;->A0B:LX/0RhF;

    sget-object v0, LX/0QG0;->A0D:LX/0QG0;

    if-ne v7, v0, :cond_3

    const/4 v10, 0x1

    :cond_3
    iget-object v0, v9, LX/0RhF;->A02:Ljava/util/WeakHashMap;

    if-nez v10, :cond_c

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0RhF;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06is;

    invoke-virtual {v0, p1}, LX/06is;->A05(Landroid/view/View;)V

    :cond_4
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x7

    if-eq v1, v0, :cond_b

    const/16 v0, 0x16

    if-eq v1, v0, :cond_11

    const/16 v0, 0x17

    if-ne v1, v0, :cond_7

    invoke-static {v5}, LX/0eRl;->A00(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v9

    iget-object v7, p0, LX/0dGl;->A02:LX/06fb;

    sget-object v3, LX/0PXJ;->A00:LX/0PXJ;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AAL()Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v9}, LX/0PXJ;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v1

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v1, :cond_8

    const-string v12, "reel"

    :goto_3
    sget-object v6, LX/0HxV;->A04:LX/0HxV;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v5, :cond_7

    sget-object v1, LX/0elN;->A00:LX/0elN;

    const-class v0, LX/0bmW;

    invoke-virtual {v4, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bmW;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0bmW;->A00:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A06:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v6, v2, v1, v0}, LX/0VX0;->A00(LX/0HxV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    new-instance v5, LX/0PQq;

    invoke-direct {v5, v7, v4, v0}, LX/0PQq;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    invoke-static {v8}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A06:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    iget-object v0, v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "0/"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0bmW;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v6, "self_view_suggested_product_chip"

    const-string v7, "feed"

    const-string v8, "product"

    const/4 v0, 0x5

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v13}, LX/0PQq;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "carousel_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_9
    const-string v12, "photo"

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    iget-object v4, p0, LX/0dGl;->A06:LX/0RQX;

    const v2, 0x6e3100a4

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v6, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0Drf;

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1c0

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, v4, LX/0RQX;->A00:LX/0XkA;

    iget-object v0, v5, LX/0XkA;->A02:Ljava/util/Map;

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0RQX;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06is;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    goto/16 :goto_6

    :cond_c
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_4
    iget-object v0, v9, LX/0RhF;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06is;

    new-instance v8, LX/0RQr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0RQr;->A01:Ljava/lang/String;

    iput-object v1, v8, LX/0RQr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const-string v0, "muse_indicator_impression_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v10, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, v9, LX/0RhF;->A01:LX/06ho;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v1}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    goto/16 :goto_1

    :cond_d
    move-object v1, v11

    goto :goto_4

    :cond_e
    invoke-static {v4}, LX/0eGn;->A00(Lcom/instagram/common/session/UserSession;)LX/0jb9;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0ZMZ;->A02:LX/0ZMZ;

    sget-object v1, LX/0ZRL;->A05:LX/0ZRL;

    if-eqz v8, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2, v9}, LX/0jb9;->A01(LX/0ZRL;LX/0Zgd;LX/0ZMZ;Ljava/lang/String;)V

    sget-object v0, LX/0Zgd;->A04:LX/0Zgd;

    :goto_5
    invoke-virtual {v3, v1, v0, v2, v9}, LX/0jb9;->A01(LX/0ZRL;LX/0Zgd;LX/0ZMZ;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0Zgd;->A09:LX/0Zgd;

    goto :goto_5

    :cond_10
    iget-object v2, p0, LX/0dGl;->A05:LX/0RZ0;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "tags_list_entry_point_impression_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0RZ0;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06is;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v6, v0, v1}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, v2, LX/0RZ0;->A01:LX/06ho;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v5, v2, LX/0RZ0;->A00:LX/06ho;

    goto :goto_6

    :cond_11
    iget-object v3, p0, LX/0dGl;->A0A:LX/0UmB;

    iget-object v0, v3, LX/0UmB;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06is;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "event_discovery_feed_pill_impression_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v5, v3, LX/0UmB;->A02:LX/0P6N;

    :goto_6
    invoke-virtual {v1, v5}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v1}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void
.end method
