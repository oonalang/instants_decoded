.class public final LX/0dnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lty;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0N2x;

.field public A05:LX/0aDa;

.field public A06:LX/0atx;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/util/Set;

.field public A09:Z


# direct methods
.method public static A00(LX/0Xxl;LX/0dnM;)LX/0XpJ;
    .locals 4

    iget-object v0, p1, LX/0dnM;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VE5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0Xxl;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0dnM;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0XpJ;

    invoke-direct {v0, v3, v2, v1}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0XpJ;LX/0Xxl;Ljava/lang/String;II)V
    .locals 1

    invoke-virtual {p0, p2}, LX/0XpJ;->A01(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Xxl;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0XpJ;->A00(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Xxl;->DQB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XpJ;->A0O:Ljava/lang/String;

    iput p3, p0, LX/0XpJ;->A01:I

    iput p4, p0, LX/0XpJ;->A00:I

    return-void
.end method


# virtual methods
.method public final AOU(LX/0hel;LX/0lbj;)V
    .locals 2

    invoke-interface {p1}, LX/0gAa;->DrJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xa1

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-interface {p1}, LX/0gAa;->DrJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xf3

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-interface {p1}, LX/0gAa;->DrJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_2
    return-void
.end method

.method public final BN6()LX/06fb;
    .locals 1

    iget-object v0, p0, LX/0dnM;->A02:LX/06fb;

    return-object v0
.end method

.method public final Dyv()Z
    .locals 2

    iget-object v1, p0, LX/0dnM;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EX8(LX/0cIm;LX/0bfW;)V
    .locals 0

    return-void
.end method

.method public final EYB(LX/0RoS;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0dnM;->A05:LX/0aDa;

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0aDa;->A01(LX/0aDa;)LX/0b6P;

    move-result-object v2

    iget-object v1, v2, LX/0b6P;->A00:LX/06et;

    const-string v0, "recommended_user_search_upsell_in_feed_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string/jumbo v0, "view_module"

    invoke-interface {v1, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0b6P;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0dnM;->A04:LX/0N2x;

    invoke-virtual {v0, p3, p2}, LX/0N2x;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EcI(LX/0FXh;)V
    .locals 3

    const v0, 0x2414b10a

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    iget-object v2, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x820d699

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x655191ce

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final F2Q(LX/0R5J;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V
    .locals 5

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dnM;->A05:LX/0aDa;

    iget-object v0, p0, LX/0dnM;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VE5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0dnM;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/0XpJ;

    invoke-direct {v0, v3, v1, v2}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p5, v0, LX/0XpJ;->A01:I

    iput-object p3, v0, LX/0XpJ;->A0J:Ljava/lang/String;

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v0}, LX/0aFX;-><init>(LX/0XpJ;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0aDa;->A06(LX/0aFX;Ljava/lang/Integer;)V

    sget-object v0, LX/0R5J;->A0Y:LX/0R5J;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0dnM;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0dnM;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "instagram://rings_winners?role=WINNER&year=2026"

    invoke-static {v3, v1, v0, v2}, LX/0NCA;->A03(Landroid/content/Context;LX/06cA;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_0
    invoke-static {}, LX/0223;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Fi2(LX/0R5J;LX/0RoS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v2, LX/0009;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0R5J;->A0o:LX/0R5J;

    if-ne p1, v0, :cond_1

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    sget-object v4, LX/06dz;->A01:LX/06dz;

    iget-object v0, p0, LX/0dnM;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x45

    new-instance v2, LX/0jaQ;

    invoke-direct {v2, p2, v0}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const v1, 0x3bac3afc

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    sget-object v0, LX/0R5J;->A0k:LX/0R5J;

    if-ne p1, v0, :cond_0

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0dnM;->A06:LX/0atx;

    sget-object v1, LX/0S9N;->A07:LX/0S9N;

    sget-object v0, LX/0S9J;->A0J:LX/0S9J;

    invoke-virtual {v2, v0, v1}, LX/0atx;->A07(LX/0S9J;LX/0S9N;)V

    iget-object v4, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v1, "su_feed_unit"

    const-string v0, "BUNDLE_ARGUMENT_ENTRYPOINT"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0dnM;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "school_add"

    invoke-static {v2, v3, v4, v0}, LX/0879;->A0J(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    const/16 v0, 0x1b5a

    invoke-virtual {v1, v2, v0}, LX/0MyK;->A06(Landroid/app/Activity;I)V

    return-void

    :cond_3
    iget-object v5, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81083b00002ea7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81083b00012ea8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0dnM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x3c0c2

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v0, p0, LX/0dnM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v4

    const v0, 0x28007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1, v1, v1}, LX/0ZeJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0K9x;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v0, "composite_search_back_stack"

    iput-object v0, v4, LX/0MyL;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111b40009643dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v3, v4, LX/0MyL;->A0G:Z

    :cond_5
    invoke-virtual {v4}, LX/0MyL;->A03()V

    return-void

    :cond_6
    iget-object v1, p0, LX/0dnM;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/0223;->A10()V

    goto :goto_1

    :cond_7
    const v4, 0x1c07a

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lqi;

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v2, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0G8r;->A00:LX/0ciA;

    invoke-virtual {v1, v2, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G8r;

    invoke-interface {v3, v0}, LX/0lqi;->D9G(LX/0G8r;)I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0dnM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lqi;

    iget-object v0, p0, LX/0dnM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v0, v2}, LX/0lqi;->EQL(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_9
    iget-object v2, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0dnM;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0GPj;->A04:LX/0GPj;

    invoke-static {v1, v0, v2, v3, v4}, LX/0Gj1;->A00(Landroid/app/Activity;LX/0GPj;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_a
    iget-object v6, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0dnM;->A02:LX/06fb;

    iget-object v4, p0, LX/0dnM;->A00:Landroidx/fragment/app/Fragment;

    const/4 v7, 0x0

    new-instance v3, LX/0NSy;

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, LX/0NSy;-><init>(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06mw;LX/0JYm;)V

    invoke-virtual {v3, v2}, LX/0NSy;->A04(Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fi3(Landroid/content/Context;LX/0R5J;LX/0RoS;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x2

    if-eq v4, v2, :cond_3

    const/4 v2, 0x3

    if-eq v4, v2, :cond_1

    const/4 v2, 0x6

    if-eq v4, v2, :cond_2

    const/4 v2, 0x7

    if-eq v4, v2, :cond_5

    sget-object v4, LX/06dz;->A01:LX/06dz;

    iget-object v0, p0, LX/0dnM;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x46

    new-instance v2, LX/0jaQ;

    invoke-direct {v2, p3, v0}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const v1, 0x3bac3afc

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0GPj;->A04:LX/0GPj;

    invoke-static {p1, v4}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v3, v4, v2}, LX/0aG6;->A05(LX/0GPj;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v4, v5}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v4

    invoke-static {p2}, LX/0VoD;->A00(LX/0R5J;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v2, "num_times_dismissed_invite_upsell_feed"

    invoke-static {v2, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v4, v3, v5}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v4, v3, v2}, LX/0138;->A1L(LX/0a5l;Ljava/lang/String;I)V

    const-string v2, "last_time_dismissed_invite_upsell_feed"

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v4

    invoke-static {p2}, LX/0VoD;->A00(LX/0R5J;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v2, "num_times_dismissed_search_upsell_feed"

    invoke-static {v2, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v4, v3, v5}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v4, v3, v2}, LX/0138;->A1L(LX/0a5l;Ljava/lang/String;I)V

    const-string v2, "last_time_dismissed_search_upsell_feed"

    :goto_0
    invoke-static {v2, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    invoke-interface {v2, v3, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/06ds;->apply()V

    return-void

    :cond_3
    if-eqz p5, :cond_4

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0dnM;->A04:LX/0N2x;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p5, v0}, LX/0N2x;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    iget-object v4, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f76000257acL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    sget-object v2, LX/0WKp;->A00:LX/0YbN;

    sget-object v1, LX/0WKp;->A02:[LX/0lvl;

    invoke-static {v5, v2, v1, v3}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/0dnM;->A06:LX/0atx;

    sget-object v3, LX/0S9N;->A07:LX/0S9N;

    sget-object v2, LX/0S9J;->A0J:LX/0S9J;

    invoke-virtual {v4, v2, v3}, LX/0atx;->A08(LX/0S9J;LX/0S9N;)V

    iget-object v2, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v5

    sget-object v3, LX/0WMg;->A02:LX/0YbN;

    sget-object v4, LX/0WMg;->A04:[LX/0lvl;

    const/4 v2, 0x3

    invoke-static {v5, v3, v4, v2}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    sget-object v2, LX/0WMg;->A00:LX/0YbN;

    const/4 v3, 0x2

    aget-object v3, v4, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v5, v0, v3}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    return-void
.end method

.method public final Fi4(Landroid/content/Context;LX/0R5J;LX/0RoS;Ljava/lang/String;I)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, p3, p2}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    const/4 v2, 0x6

    if-eq v3, v2, :cond_2

    const/4 v2, 0x7

    if-ne v3, v2, :cond_0

    iget-object v6, p0, LX/0dnM;->A06:LX/0atx;

    sget-object v3, LX/0S9N;->A07:LX/0S9N;

    sget-object v2, LX/0S9J;->A0J:LX/0S9J;

    invoke-virtual {v6, v2, v3}, LX/0atx;->A09(LX/0S9J;LX/0S9N;)V

    iget-object v2, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v6

    sget-object v2, LX/0WMg;->A03:LX/0YbN;

    sget-object v3, LX/0WMg;->A04:[LX/0lvl;

    invoke-static {v6, v2, v3, v4}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    sget-object v2, LX/0WMg;->A01:LX/0YbN;

    aget-object v3, v3, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v6, v0, v3}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0GPj;->A04:LX/0GPj;

    invoke-static {p1, v4}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v3, v4, v2}, LX/0aG6;->A06(LX/0GPj;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v4, v5}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v4

    invoke-static {p2}, LX/0VoD;->A00(LX/0R5J;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v2, "num_times_seen_invite_upsell_feed"

    invoke-static {v2, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v4, v3, v5}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v4, v3, v2}, LX/0138;->A1L(LX/0a5l;Ljava/lang/String;I)V

    const-string v2, "last_time_seen_invite_upsell_feed"

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    iget-object v2, p0, LX/0dnM;->A05:LX/0aDa;

    invoke-static {v2}, LX/0aDa;->A01(LX/0aDa;)LX/0b6P;

    move-result-object v4

    iget-object v3, v4, LX/0b6P;->A00:LX/06et;

    const-string v2, "recommended_user_search_upsell_in_feed_impression"

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const-string/jumbo v2, "view_module"

    invoke-interface {v3, v2, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0b6P;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_3
    iget-object v2, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v4

    invoke-static {p2}, LX/0VoD;->A00(LX/0R5J;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v2, "num_times_seen_search_upsell_feed"

    invoke-static {v2, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v4, v3, v5}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v4, v3, v2}, LX/0138;->A1L(LX/0a5l;Ljava/lang/String;I)V

    const-string v2, "last_time_seen_search_upsell_feed"

    :goto_1
    invoke-static {v2, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    invoke-interface {v2, v3, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/06ds;->apply()V

    return-void

    :cond_4
    iget-boolean v0, p0, LX/0dnM;->A09:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0dnM;->A04:LX/0N2x;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p4, v0}, LX/0N2x;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-boolean v4, p0, LX/0dnM;->A09:Z

    :cond_5
    iget-object v3, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f76000157abL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v6

    sget-object v2, LX/0WKp;->A01:LX/0YbN;

    sget-object v1, LX/0WKp;->A02:[LX/0lvl;

    invoke-static {v6, v2, v1, v5}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v1, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final Fi5(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Xxl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V
    .locals 4

    invoke-static {p4}, LX/0896;->A0S(LX/0Xxl;)Lcom/instagram/follow/analytics/NebulaData;

    move-result-object v1

    invoke-static {p4, p0}, LX/0dnM;->A00(LX/0Xxl;LX/0dnM;)LX/0XpJ;

    move-result-object v3

    move/from16 v0, p13

    iput v0, v3, LX/0XpJ;->A00:I

    invoke-interface {p4}, LX/0Xxl;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0XpJ;->A00(Ljava/lang/String;)V

    move/from16 v0, p12

    iput v0, v3, LX/0XpJ;->A01:I

    invoke-interface {p4}, LX/0Xxl;->DoM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0XpJ;->A01(Ljava/lang/String;)V

    invoke-interface {p4}, LX/0Xxl;->DQB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XpJ;->A0O:Ljava/lang/String;

    iput-object p6, v3, LX/0XpJ;->A0G:Ljava/lang/String;

    iput-object p7, v3, LX/0XpJ;->A0B:Ljava/lang/String;

    iput-object p8, v3, LX/0XpJ;->A0J:Ljava/lang/String;

    iput-object p9, v3, LX/0XpJ;->A0L:Ljava/lang/String;

    iput-object v1, v3, LX/0XpJ;->A03:Lcom/instagram/follow/analytics/NebulaData;

    invoke-interface {p4}, LX/0Xxl;->D7D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XpJ;->A0D:Ljava/lang/String;

    iget-object v2, p0, LX/0dnM;->A05:LX/0aDa;

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v3}, LX/0aFX;-><init>(LX/0XpJ;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0aDa;->A0A(LX/0aFX;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0dnM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v0

    invoke-static {v0}, LX/00gp;->A01(LX/00go;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final Fi6(LX/0R5J;LX/0Xxl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 9

    invoke-interface {p2}, LX/0Xxl;->DnN()Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A1f()Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    move-result-object v0

    new-instance v1, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v1, v0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    invoke-static {p2, p0}, LX/0dnM;->A00(LX/0Xxl;LX/0dnM;)LX/0XpJ;

    move-result-object v3

    invoke-interface {p2}, LX/0Xxl;->DoM()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/0XpJ;->A01(Ljava/lang/String;)V

    invoke-interface {p2}, LX/0Xxl;->getAlgorithm()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/0XpJ;->A00(Ljava/lang/String;)V

    invoke-interface {p2}, LX/0Xxl;->DQB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XpJ;->A0O:Ljava/lang/String;

    move/from16 v0, p7

    iput v0, v3, LX/0XpJ;->A01:I

    move/from16 v0, p8

    iput v0, v3, LX/0XpJ;->A00:I

    iput-object p3, v3, LX/0XpJ;->A0G:Ljava/lang/String;

    iput-object p4, v3, LX/0XpJ;->A0B:Ljava/lang/String;

    move-object v7, p5

    iput-object p5, v3, LX/0XpJ;->A0J:Ljava/lang/String;

    iput-object p6, v3, LX/0XpJ;->A0L:Ljava/lang/String;

    iput-object v1, v3, LX/0XpJ;->A03:Lcom/instagram/follow/analytics/NebulaData;

    invoke-interface {p2}, LX/0Xxl;->D7D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XpJ;->A0D:Ljava/lang/String;

    iget-object v2, p0, LX/0dnM;->A05:LX/0aDa;

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v3}, LX/0aFX;-><init>(LX/0XpJ;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0aDa;->A07(LX/0aFX;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0R5J;->A0i:LX/0R5J;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "discover/dismiss_close_friend_suggestion/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-virtual {v1, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    const-string v8, "feed_hscroll_aysf"

    invoke-static/range {v3 .. v8}, LX/0MQJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    goto :goto_0
.end method

.method public final Fi7(LX/0Xxl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 5

    invoke-interface {p1}, LX/0Xxl;->DnN()Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1f()Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    move-result-object v0

    new-instance v1, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v1, v0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    invoke-static {p1, p0}, LX/0dnM;->A00(LX/0Xxl;LX/0dnM;)LX/0XpJ;

    move-result-object v3

    invoke-interface {p1}, LX/0Xxl;->DoM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v0, p6, p7}, LX/0dnM;->A01(LX/0XpJ;LX/0Xxl;Ljava/lang/String;II)V

    iput-object p2, v3, LX/0XpJ;->A0G:Ljava/lang/String;

    iput-object p3, v3, LX/0XpJ;->A0B:Ljava/lang/String;

    iput-object p4, v3, LX/0XpJ;->A0J:Ljava/lang/String;

    iput-object p5, v3, LX/0XpJ;->A0L:Ljava/lang/String;

    iput-object v2, v3, LX/0XpJ;->A0E:Ljava/lang/String;

    iput-object v1, v3, LX/0XpJ;->A03:Lcom/instagram/follow/analytics/NebulaData;

    invoke-interface {p1}, LX/0Xxl;->D7D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XpJ;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0G9z;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0XpJ;->A0N:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/0dnM;->A05:LX/0aDa;

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v3}, LX/0aFX;-><init>(LX/0XpJ;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0aDa;->A08(LX/0aFX;Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v4, LX/0G9z;->A08:LX/0G9z;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0G9z;->A05:LX/0G9z;

    goto :goto_0
.end method

.method public final Fi8(LX/0Xxl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5

    const-string v4, "profile"

    iget-object v0, p0, LX/0dnM;->A08:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0dnM;->A08:Ljava/util/Set;

    :cond_0
    invoke-static {p1}, LX/0896;->A0S(LX/0Xxl;)Lcom/instagram/follow/analytics/NebulaData;

    move-result-object v2

    iget-object v1, p0, LX/0dnM;->A08:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/0Xxl;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, LX/0dnM;->A00(LX/0Xxl;LX/0dnM;)LX/0XpJ;

    move-result-object v3

    invoke-interface {p1}, LX/0Xxl;->DoM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v0, p6, p7}, LX/0dnM;->A01(LX/0XpJ;LX/0Xxl;Ljava/lang/String;II)V

    iput-object p3, v3, LX/0XpJ;->A0G:Ljava/lang/String;

    iput-object v4, v3, LX/0XpJ;->A0B:Ljava/lang/String;

    iput-object p2, v3, LX/0XpJ;->A08:Ljava/lang/Long;

    iput-object p4, v3, LX/0XpJ;->A0J:Ljava/lang/String;

    iput-object p5, v3, LX/0XpJ;->A0L:Ljava/lang/String;

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0XpJ;->A05:Ljava/lang/Integer;

    iput-object v2, v3, LX/0XpJ;->A03:Lcom/instagram/follow/analytics/NebulaData;

    invoke-interface {p1}, LX/0Xxl;->D7D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XpJ;->A0D:Ljava/lang/String;

    iget-object v2, p0, LX/0dnM;->A05:LX/0aDa;

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v3}, LX/0aFX;-><init>(LX/0XpJ;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0aDa;->A09(LX/0aFX;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final Fi9(Landroid/view/View;LX/0cIm;LX/0Xxl;I)Z
    .locals 22

    const/4 v15, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, LX/0GUU;->A00:LX/0cvN;

    move-object/from16 v5, p3

    invoke-interface {v5, v0}, LX/0Xxl;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, p2

    invoke-virtual {v6}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v7

    iget-object v0, v6, LX/0cIm;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x133

    if-ne v1, v0, :cond_3

    sget-object v12, LX/0S5j;->A03:LX/0S5j;

    :goto_0
    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/0dnM;->Dyv()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v12, :cond_d

    iget-object v9, v11, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    sget-object v0, LX/0G62;->A00:LX/0cgQ;

    invoke-virtual {v1, v0, v4}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1e61420

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v9, v4}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v9, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81168200007927L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v10, v11, LX/0dnM;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v11, LX/0dnM;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VE5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5}, LX/0Xxl;->DoM()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, LX/0Xxl;->getAlgorithm()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v6, LX/0cIm;->A09:Ljava/lang/Integer;

    invoke-interface {v5}, LX/0Xxl;->D7D()Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/0IOR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0IOR;->A00:LX/0S5j;

    iput-object v14, v1, LX/0IOR;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/0IOR;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0IOR;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0IOR;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0IOR;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0IOR;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0IOR;->A05:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0dnM;->A02:LX/06fb;

    invoke-static {v10, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/0a9y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0a9y;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v8, LX/0a9y;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/0a9y;->A09:Ljava/lang/String;

    iput-object v1, v8, LX/0a9y;->A07:LX/0IOR;

    iput-object v0, v8, LX/0a9y;->A05:LX/06fb;

    new-instance v0, LX/00oi;

    invoke-direct {v0}, LX/00oi;-><init>()V

    iput-object v0, v8, LX/0a9y;->A04:LX/00oi;

    invoke-static {v15}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0a9y;->A01:Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v8, LX/0a9y;->A00:F

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/0a9y;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-static {v0}, LX/0881;->A1Z(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, LX/0a9y;->A05()V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_c

    invoke-static {v8}, LX/0a9y;->A00(LX/0a9y;)Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    move-result-object v5

    iget-boolean v0, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A06:Z

    if-nez v0, :cond_0

    iput-boolean v2, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A06:Z

    sget-object v4, LX/0LUm;->A01:LX/0LUm;

    iget-object v1, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v6, v0}, LX/0LUm;->A01(Lcom/instagram/common/session/UserSession;LX/0RAC;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A03(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)V

    :cond_0
    const/4 v10, 0x2

    new-array v0, v10, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v11, v0, v15

    aget v4, v0, v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v11

    invoke-static {v3, v0, v2}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v11, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v15, v15, v1, v0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/0Urz;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1

    new-array v0, v10, [I

    invoke-virtual {v9, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v10, v0, v15

    aget v4, v0, v2

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v10

    invoke-static {v9, v0, v2}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v10, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v9}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v9, v6

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, LX/0a9y;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0x47

    if-eq v1, v0, :cond_4

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_4
    sget-object v12, LX/0S5j;->A04:LX/0S5j;

    goto/16 :goto_0

    :cond_5
    sget-object v12, LX/0S5j;->A08:LX/0S5j;

    goto/16 :goto_0

    :cond_6
    sget-object v12, LX/0S5j;->A02:LX/0S5j;

    goto/16 :goto_0

    :cond_7
    sget-object v12, LX/0S5j;->A07:LX/0S5j;

    goto/16 :goto_0

    :cond_8
    sget-object v12, LX/0S5j;->A09:LX/0S5j;

    goto/16 :goto_0

    :cond_9
    sget-object v12, LX/0S5j;->A05:LX/0S5j;

    goto/16 :goto_0

    :cond_a
    sget-object v12, LX/0S5j;->A06:LX/0S5j;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v14, LX/0aM3;

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v21}, LX/0aM3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v7, v5, v1, v14, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v6, v8, LX/0a9y;->A08:Ljava/lang/Object;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v5

    move-object v12, v6

    move-object v13, v3

    move-object v14, v8

    invoke-static/range {v9 .. v14}, LX/0a9y;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;LX/0a9y;)V

    return v2

    :cond_b
    move-object v9, v6

    move-object v10, v6

    move-object v11, v5

    move-object v12, v6

    move-object v13, v3

    move-object v14, v8

    invoke-static/range {v9 .. v14}, LX/0a9y;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;LX/0a9y;)V

    :cond_c
    return v2

    :cond_d
    return v15
.end method

.method public final FiA(LX/0Xxl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 5

    const-string v2, "profile"

    invoke-static {p1}, LX/0896;->A0S(LX/0Xxl;)Lcom/instagram/follow/analytics/NebulaData;

    move-result-object v0

    invoke-static {p1, p0}, LX/0dnM;->A00(LX/0Xxl;LX/0dnM;)LX/0XpJ;

    move-result-object v1

    invoke-static {v1, p1, p5, p6, p7}, LX/0dnM;->A01(LX/0XpJ;LX/0Xxl;Ljava/lang/String;II)V

    iput-object p2, v1, LX/0XpJ;->A0G:Ljava/lang/String;

    iput-object v2, v1, LX/0XpJ;->A0B:Ljava/lang/String;

    iput-object p3, v1, LX/0XpJ;->A0J:Ljava/lang/String;

    iput-object p4, v1, LX/0XpJ;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/0XpJ;->A03:Lcom/instagram/follow/analytics/NebulaData;

    invoke-interface {p1}, LX/0Xxl;->D7D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0XpJ;->A0D:Ljava/lang/String;

    iput-wide p8, v1, LX/0XpJ;->A02:J

    iget-object v2, p0, LX/0dnM;->A05:LX/0aDa;

    new-instance v4, LX/0aFX;

    invoke-direct {v4, v1}, LX/0aFX;-><init>(LX/0XpJ;)V

    const/4 v3, 0x0

    invoke-static {v2, v4, v3}, LX/0aDa;->A02(LX/0aDa;LX/0aFX;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0aDa;->A01(LX/0aDa;)LX/0b6P;

    move-result-object v0

    iget-object v1, v0, LX/0b6P;->A00:LX/06et;

    const-string v0, "recommended_user_vpvd"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, v4}, LX/0aFX;->A03(LX/01A4;LX/0aFX;)V

    invoke-static {v2, v4}, LX/0aFX;->A00(LX/01A4;LX/0aFX;)V

    iget-object v0, v4, LX/0aFX;->A0K:Ljava/lang/String;

    invoke-static {v2, v4, v0}, LX/0aFX;->A04(LX/01A4;LX/0aFX;Ljava/lang/String;)V

    const-string v0, "context_type"

    invoke-static {v2, v4, v0, v3}, LX/0aFX;->A05(LX/01A4;LX/0aFX;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    invoke-static {v2, v4}, LX/0aFX;->A01(LX/01A4;LX/0aFX;)V

    iget-object v0, v4, LX/0aFX;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v4, LX/0aFX;->A0E:Ljava/lang/String;

    const-string v0, "follow_ranking_token"

    invoke-static {v2, v0, v1}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FiB(LX/0Xxl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 8

    const-string v3, "profile"

    invoke-static {p1}, LX/0896;->A0S(LX/0Xxl;)Lcom/instagram/follow/analytics/NebulaData;

    move-result-object v2

    invoke-static {p1, p0}, LX/0dnM;->A00(LX/0Xxl;LX/0dnM;)LX/0XpJ;

    move-result-object v1

    invoke-interface {p1}, LX/0Xxl;->DoM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0, p6, p7}, LX/0dnM;->A01(LX/0XpJ;LX/0Xxl;Ljava/lang/String;II)V

    iput-object p3, v1, LX/0XpJ;->A0G:Ljava/lang/String;

    iput-object v3, v1, LX/0XpJ;->A0B:Ljava/lang/String;

    iput-object p2, v1, LX/0XpJ;->A08:Ljava/lang/Long;

    iput-object p4, v1, LX/0XpJ;->A0J:Ljava/lang/String;

    iput-object p5, v1, LX/0XpJ;->A0L:Ljava/lang/String;

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0XpJ;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/0XpJ;->A03:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v4, p0, LX/0dnM;->A05:LX/0aDa;

    new-instance v3, LX/0aFX;

    invoke-direct {v3, v1}, LX/0aFX;-><init>(LX/0XpJ;)V

    const/4 v7, 0x0

    const/4 v2, 0x3

    invoke-static {v4, v3, v7}, LX/0aDa;->A02(LX/0aDa;LX/0aFX;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/0aDa;->A01(LX/0aDa;)LX/0b6P;

    move-result-object v0

    iget-object v6, v3, LX/0aFX;->A03:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v1, v0, LX/0b6P;->A00:LX/06et;

    const-string v0, "recommended_user_story_ring_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-static {v5, v3}, LX/0aFX;->A02(LX/01A4;LX/0aFX;)V

    invoke-static {v5, v3}, LX/0aFX;->A00(LX/01A4;LX/0aFX;)V

    iget-object v0, v3, LX/0aFX;->A0K:Ljava/lang/String;

    invoke-static {v5, v3, v0}, LX/0aFX;->A04(LX/01A4;LX/0aFX;Ljava/lang/String;)V

    new-instance v0, LX/0D62;

    invoke-direct {v0}, LX/01A8;-><init>()V

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0898;->A0S(LX/01A4;LX/01A8;)V

    const-string v0, "context_type"

    invoke-static {v5, v3, v0, v7}, LX/0aFX;->A05(LX/01A4;LX/0aFX;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0aFX;->A05:Ljava/lang/Integer;

    const-string v0, "num_facepiles"

    invoke-interface {v5, v0, v2}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5, v3}, LX/0aFX;->A01(LX/01A4;LX/0aFX;)V

    invoke-static {v5}, LX/001Y;->A14(LX/01A4;)V

    iget-object v0, v3, LX/0aFX;->A0D:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {v5, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v4, LX/0D5v;

    invoke-direct {v4}, LX/01A8;-><init>()V

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_2
    invoke-static {v4, v2, v3}, LX/0881;->A1A(LX/01A8;J)V

    if-eqz v6, :cond_3

    iget-object v7, v6, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_3
    const-string v0, "nebula_seed_key"

    invoke-virtual {v4, v0, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_4
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_5
    const-string v0, "nebula_candidate_sources"

    invoke-virtual {v4, v0, v2}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    :goto_1
    invoke-static {v4, v2, v3}, LX/0881;->A17(LX/01A8;D)V

    if-eqz v6, :cond_6

    iget-object v1, v6, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :cond_6
    const-string v0, "nebula_request_signature"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nebula_data"

    invoke-interface {v5, v4, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    return-void

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_1
.end method

.method public final FiC(LX/0R5J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 5

    sget-object v0, LX/0R5J;->A0Y:LX/0R5J;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0dnM;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0dnM;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "instagram://rings_winners?role=WINNER&year=2026"

    invoke-static {v3, v1, v0, v2}, LX/0NCA;->A03(Landroid/content/Context;LX/06cA;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_0
    sget-object v0, LX/0R5J;->A0i:LX/0R5J;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0dnM;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    const v0, 0x80c5

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0FMe;

    invoke-direct {v0}, LX/0FMe;-><init>()V

    invoke-virtual {v1, v4, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0dnM;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VE5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0dnM;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    new-instance v2, LX/0XpJ;

    invoke-direct {v2, v3, v0, v1}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p8, v2, LX/0XpJ;->A01:I

    iput-object p3, v2, LX/0XpJ;->A0L:Ljava/lang/String;

    iput-object p4, v2, LX/0XpJ;->A0J:Ljava/lang/String;

    iget-object v1, p0, LX/0dnM;->A05:LX/0aDa;

    new-instance v0, LX/0aFX;

    invoke-direct {v0, v2}, LX/0aFX;-><init>(LX/0XpJ;)V

    invoke-virtual {v1, v0, v4}, LX/0aDa;->A06(LX/0aFX;Ljava/lang/Integer;)V

    const/16 v0, 0xf3

    if-eq p8, v0, :cond_2

    const/4 v0, 0x2

    if-eq p8, v0, :cond_2

    const/16 v0, 0xa1

    if-eq p8, v0, :cond_2

    const/16 v0, 0x133

    if-ne p8, v0, :cond_2

    iget-object v0, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81173500037b0dL

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_2
    iget-object v1, p0, LX/0dnM;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/0223;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FiD()V
    .locals 1

    iget-object v0, p0, LX/0dnM;->A08:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method

.method public final G4u(Landroid/view/View;LX/0hel;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0gAa;->DrJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xa1

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-interface {p2}, LX/0gAa;->DrJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xf3

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-interface {p2}, LX/0gAa;->DrJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_2
    return-void
.end method

.method public final G50(Landroidx/recyclerview/widget/RecyclerView;LX/0cIm;LX/0bfW;LX/0zAK;)V
    .locals 1

    new-instance v0, LX/0CUJ;

    invoke-direct {v0, p2, p3, p4, p0}, LX/0CUJ;-><init>(LX/0cIm;LX/0bfW;LX/0zAK;LX/0dnM;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    return-void
.end method
