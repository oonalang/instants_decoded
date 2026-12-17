.class public final LX/0D93;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0qMd;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x3e

    iput v0, p0, LX/0D93;->$t:I

    iput p3, p0, LX/0D93;->A00:I

    iput-object p1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0D93;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0D93;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0D93;)LX/12xi;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p1, p1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast p1, LX/0G9G;

    sget-object p0, LX/0I86;->A0L:LX/0P54;

    invoke-static {p0, p1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/12xi;

    return-object p0
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1}, LX/0D93;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p2, p1}, LX/0D93;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p2, p1}, LX/0D93;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p2, p1}, LX/0D93;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p2, p1}, LX/0D93;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p2, p1}, LX/0D93;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p2, p1}, LX/0D93;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p2, p1}, LX/0D93;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p2, p1}, LX/0D93;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p2, p1}, LX/0D93;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p2, p1}, LX/0D93;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p2, p1}, LX/0D93;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p2, p1}, LX/0D93;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p2, p1}, LX/0D93;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p2, p1}, LX/0D93;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p2, p1}, LX/0D93;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p2, p1}, LX/0D93;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p2, p1}, LX/0D93;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p2, p1}, LX/0D93;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p2, p1}, LX/0D93;->A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {p2, p1}, LX/0D93;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {p2, p1}, LX/0D93;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p2, p1}, LX/0D93;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {p2, p1}, LX/0D93;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p2, p1}, LX/0D93;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {p2, p1}, LX/0D93;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {p2, p1}, LX/0D93;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p2, p1}, LX/0D93;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {p2, p1}, LX/0D93;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1d
    check-cast p1, LX/0D93;

    sget-object p0, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P77;

    iput v1, p1, LX/0D93;->A00:I

    invoke-virtual {v0, p1}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1e
    check-cast p1, LX/0D93;

    sget-object p0, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iput v1, p1, LX/0D93;->A00:I

    invoke-static {v0, p1, v1}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A05(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1f
    check-cast p1, LX/0D93;

    sget-object p0, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    iput v1, p1, LX/0D93;->A00:I

    invoke-virtual {v0, p1}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_20
    check-cast p1, LX/0D93;

    sget-object p0, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    iput v1, p1, LX/0D93;->A00:I

    invoke-virtual {v0, p1}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_21
    check-cast p1, LX/0D93;

    sget-object p0, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    iput v1, p1, LX/0D93;->A00:I

    invoke-virtual {v0, p1}, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_22
    check-cast p1, LX/0D93;

    sget-object p0, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    iput v1, p1, LX/0D93;->A00:I

    invoke-static {v0, p1}, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A00(Lcom/instagram/compose/ui/movique/ProgrammaticScroller;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, p0, :cond_1

    return-object p0

    :cond_0
    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_1c
        :pswitch_4
        :pswitch_22
        :pswitch_21
        :pswitch_17
        :pswitch_19
        :pswitch_18
        :pswitch_14
        :pswitch_8
        :pswitch_10
        :pswitch_15
        :pswitch_20
        :pswitch_1f
        :pswitch_a
        :pswitch_3
        :pswitch_1
        :pswitch_12
        :pswitch_e
        :pswitch_6
        :pswitch_f
        :pswitch_5
        :pswitch_b
        :pswitch_0
        :pswitch_2
        :pswitch_1e
        :pswitch_d
        :pswitch_2
        :pswitch_13
        :pswitch_1d
        :pswitch_9
        :pswitch_1b
        :pswitch_1a
        :pswitch_7
        :pswitch_11
        :pswitch_16
        :pswitch_c
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0D93;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0D93;->A00:I

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_9

    if-eq v1, v6, :cond_3

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D:LX/0WTo;

    if-eqz v0, :cond_2

    iput v5, p1, LX/0D93;->A00:I

    invoke-static {v1, p1}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_a

    return-object v4

    :cond_2
    iput v6, p1, LX/0D93;->A00:I

    invoke-static {v1, p1}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-boolean v0, v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0R:Z

    if-nez v0, :cond_8

    iget-boolean v0, v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0U:Z

    if-nez v0, :cond_8

    iget-boolean v0, v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0P:Z

    if-nez v0, :cond_8

    sget-object v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0W:Ljava/util/Set;

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v2, p1, LX/0D93;->A00:I

    iget-object p0, v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, -0x124d25d1

    const-string v3, "itas-android"

    invoke-static {p0, v3, v5, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    iget-object v1, v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0H:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0NbD;->A0A(LX/06cn;Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, v3, v5, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbD;->A09(LX/06cn;Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0ZFW;->A00:LX/0ZFW;

    invoke-static {v0, v6, v2, v7, v7}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E(LX/0bYt;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V

    goto :goto_0

    :cond_5
    iput v3, p1, LX/0D93;->A00:I

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0fEY;->A00(Lcom/instagram/feed/media/Media;)LX/07K2;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03:LX/0bGd;

    invoke-static {v0, v1}, LX/0NbD;->A04(LX/0bGd;LX/07K2;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    sget-object v0, LX/0bH2;->A03:LX/0bH2;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fae00025921L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v6, p1}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    invoke-static {v6, v5, v3, p1}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A08(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_8
    iget-object v1, v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/07qf;

    sget-object v0, LX/0ZFD;->A00:LX/0ZFD;

    goto :goto_2

    :cond_9
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/07qf;

    sget-object v0, LX/0ZF0;->A00:LX/0ZF0;

    :goto_2
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0D93;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, LX/0XJY;

    iget-object v5, p1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TqS;

    iget-object v3, v5, LX/0TqS;->A0o:LX/07qf;

    iget-object v0, p0, LX/0XJY;->A02:LX/10ZN;

    instance-of v0, v0, LX/0YGg;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0XJY;->A01:LX/16zc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/16zc;->B5M()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, v5, LX/0TqS;->A07:LX/0dn3;

    iget-object v0, v0, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    if-eqz v1, :cond_8

    :cond_2
    iget-object v0, v5, LX/0TqS;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v6

    invoke-static {p0, v5}, LX/0TqS;->A06(LX/0XJY;LX/0TqS;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0TqS;->A07:LX/0dn3;

    iget-object v1, v0, LX/0dn3;->A02:LX/0Yn7;

    sget-object v0, LX/0Yn7;->A0O:LX/0Yn7;

    if-eq v1, v0, :cond_3

    if-eqz v6, :cond_8

    iget-object v1, v5, LX/0TqS;->A0Z:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bCw;->A06:LX/0bCw;

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    sget-object v1, LX/0bCw;->A06:LX/0bCw;

    :goto_0
    invoke-static {v1}, LX/0mi6;->A01(LX/0bCw;)LX/0b6j;

    move-result-object v2

    :cond_4
    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    if-eqz v6, :cond_8

    :cond_6
    invoke-static {p0}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0Wqy;->A0B:Z

    if-ne v0, v4, :cond_8

    iget-object v0, p0, LX/0XJY;->A01:LX/16zc;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0YQO;->A03:LX/0YQO;

    if-ne v1, v0, :cond_8

    iget-object v0, v5, LX/0TqS;->A0Z:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0bCw;->A05:LX/0bCw;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    sget-object v1, LX/0bCw;->A07:LX/0bCw;

    iget-object v0, v5, LX/0TqS;->A0Z:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_9
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqS;

    iget-object v0, v0, LX/0TqS;->A0C:LX/0nMM;

    iget-object v3, v0, LX/0nMM;->A0D:LX/07qh;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0RtF;

    invoke-direct {v0, v1, v2}, LX/0RtF;-><init>(ILX/07nn;)V

    iput v4, p1, LX/0D93;->A00:I

    invoke-static {p1, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_0

    return-object v5
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0D93;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Z3n;

    iget-object v2, v3, LX/0Z3n;->A0T:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0x32

    invoke-static {v3, v1, v2, v0}, LX/0K8I;->A03(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0Z3n;->A0W:LX/17zb;

    iput v4, p1, LX/0D93;->A00:I

    invoke-virtual {v0, p1}, LX/0P77;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0D93;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, LX/0omV;

    iput v1, p1, LX/0D93;->A00:I

    invoke-virtual {v0, p1}, LX/0omV;->A0F(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    sget-object p0, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0xea

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v2

    const-string v1, "ShortDramaViewerController#resolveCompleteManifestAfterHead"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1, p1, v2}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0D93;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nIv;

    iget-object v0, v5, LX/0nIv;->A0L:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v4

    sget-object v3, LX/00mA;->A05:LX/00mA;

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0D93;

    invoke-direct {v0, v5, v2, v1}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p1, LX/0D93;->A00:I

    invoke-static {v3, v4, p1, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0D93;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jea;

    iget-object v0, v2, LX/0jea;->A0Q:LX/0nC8;

    iget-object v0, v0, LX/0nC8;->A0W:LX/07mp;

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v3, p1, LX/0D93;->A00:I

    invoke-interface {v1, v0, p1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0D93;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0D93;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pON;

    iget-object v0, v1, LX/0pON;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, LX/0pON;->A03:LX/0pOD;

    invoke-virtual {v0}, LX/0pOD;->Fit()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p1, LX/0D93;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0D93;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    iput v1, p1, LX/0D93;->A00:I

    const/4 v1, 0x0

    sget-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-virtual {v2, v1, p1}, Lcom/meta/hatch/activation/HatchVmRepository;->A06(LX/0Es0;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Confidential VM re-check failed"

    const-string v0, "HatchActivationViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0D93;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0itO;

    iget-object v0, v2, LX/0itO;->A04:LX/0BKz;

    iget-object v1, v0, LX/0BKz;->A02:LX/07qh;

    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v3, p1, LX/0D93;->A00:I

    invoke-interface {v1, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0D93;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    iget-object v1, v0, Lcom/meta/hatch/activation/HatchVmRepository;->A08:LX/07qh;

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v3, p1, LX/0D93;->A00:I

    invoke-interface {v1, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0D93;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S1c;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v0

    iput v1, p1, LX/0D93;->A00:I

    iget-object v0, v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A06:LX/18bz;

    invoke-static {v0, p1}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0D93;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nMM;

    iget-object v0, v3, LX/0nMM;->A03:LX/0jnA;

    iget-object v2, v0, LX/0jnA;->A06:LX/07mp;

    const/4 v1, 0x2

    new-instance v0, LX/0Fuk;

    invoke-direct {v0, v3, v1}, LX/0Fuk;-><init>(Ljava/lang/Object;I)V

    iput v4, p1, LX/0D93;->A00:I

    invoke-interface {v2, v0, p1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    check-cast v5, LX/0D93;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0D93;->A00:I

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, LX/0Wqy;

    iget-object v0, v5, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TqS;

    iget-object v2, v0, LX/0TqS;->A0A:LX/0drp;

    iget-object v1, p0, LX/0Wqy;->A01:LX/16zc;

    if-eqz v1, :cond_2

    iget-object v9, p0, LX/0Wqy;->A05:LX/0VR0;

    iget-object v13, v0, LX/0TqS;->A0F:Ljava/lang/String;

    iget-object v3, p0, LX/0Wqy;->A04:LX/0VQj;

    iget-object v0, v0, LX/0TqS;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v8, v3

    :cond_1
    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0drp;->A02:LX/06ey;

    iget-object v0, v2, LX/0drp;->A04:LX/0dn3;

    iget-object v4, v0, LX/0dn3;->A01:LX/0YnD;

    iget-object v5, v0, LX/0dn3;->A04:LX/0aQN;

    iget-object v10, v0, LX/0dn3;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/0dn3;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0drp;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v12, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    invoke-interface {v1}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v3

    iget-wide v14, v2, LX/0drp;->A00:J

    invoke-interface {v1}, LX/16zc;->E8Y()Z

    move-result p1

    invoke-static/range {v3 .. v16}, LX/0lBp;->A0G(LX/0N7C;LX/0YnD;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VQj;LX/0VR0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-static {p0, v5}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqS;

    iget-object v0, v0, LX/0TqS;->A0C:LX/0nMM;

    iget-object v1, v0, LX/0nMM;->A0D:LX/07qh;

    const/16 v0, 0x10

    new-instance v2, LX/0tsM;

    invoke-direct {v2, v1, v0}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v0, LX/0RtF;

    invoke-direct {v0, v1, v8}, LX/0RtF;-><init>(ILX/07nn;)V

    iput v3, v5, LX/0D93;->A00:I

    invoke-static {v5, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_0

    return-object v4
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0D93;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nIv;

    iget-object v1, v2, LX/0nIv;->A0W:LX/07qh;

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v3, p1, LX/0D93;->A00:I

    invoke-interface {v1, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0D93;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aKG;

    iget-object v0, v2, LX/0aKG;->A02:LX/0T08;

    iget-object v1, v0, LX/0T08;->A04:LX/07qh;

    new-instance v0, LX/0oJf;

    invoke-direct {v0, v2, v3}, LX/0oJf;-><init>(Ljava/lang/Object;I)V

    iput v3, p1, LX/0D93;->A00:I

    invoke-interface {v1, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0D93;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZxX;

    iput-boolean v2, v0, LX/0ZxX;->A06:Z

    iget-object v0, v0, LX/0ZxX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, p1, LX/0D93;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {p1, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0D93;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, LX/0bux;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bux;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p1, LX/0D93;->A00:I

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    return-object v2
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0D93;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v2, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0J:LX/07mp;

    const/4 v1, 0x2

    new-instance v0, LX/05fk;

    invoke-direct {v0, v2, v1}, LX/05fk;-><init>(LX/07mp;I)V

    iput v3, p1, LX/0D93;->A00:I

    invoke-static {p1, v0}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0D93;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqI;

    iget-object v1, v0, LX/0TqI;->A03:LX/06lu;

    sget-object v0, LX/0Ztx;->A00:LX/0Ztx;

    iput v2, p1, LX/0D93;->A00:I

    invoke-interface {v1, v0, p1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0D93;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0D93;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iput v0, p1, LX/0D93;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A05(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0D93;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z3n;

    iget-wide v0, v0, LX/0Z3n;->A02:J

    iput v2, p1, LX/0D93;->A00:I

    invoke-static {p1, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0D93;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iput v1, p1, LX/0D93;->A00:I

    invoke-static {v0, p1}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A01(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0D93;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TYx;

    iget-object v2, v8, LX/0TYx;->A01:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v0, v2, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0dd7;

    invoke-virtual {v0}, LX/0dd7;->A00()Ljava/lang/String;

    move-result-object v0

    const-string v1, "i.instagram.com"

    invoke-static {v0}, LX/0fKP;->A00(Ljava/lang/String;)LX/0AsF;

    move-result-object v0

    iget-object v0, v0, LX/0AsF;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, v2, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0dd7;

    iget-object v7, v0, LX/0dd7;->A01:LX/0X2y;

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, LX/0X2y;->A0I(Z)V

    const-string v3, ""

    iget-object v1, v7, LX/0X2y;->A2Z:LX/0Bay;

    sget-object v2, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x159

    invoke-static {v7, v3, v1, v2, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-virtual {v7, v6}, LX/0X2y;->A0J(Z)V

    sget-object v0, LX/03kz;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kz;

    invoke-virtual {v0, v3}, LX/03kz;->A00(Ljava/lang/String;)V

    iget-object v1, v7, LX/0X2y;->A1R:LX/0Bay;

    const/16 v0, 0x71

    invoke-static {v7, v3, v1, v2, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-virtual {v7, v3}, LX/0X2y;->A0G(Ljava/lang/String;)V

    invoke-static {}, LX/03gm;->A07()V

    const v3, 0x7f131e16

    if-eqz p0, :cond_2

    const v3, 0x7f131e15

    :cond_2
    iget-object v2, v8, LX/0TYx;->A03:LX/06lu;

    new-array v1, v6, [Ljava/lang/Object;

    new-instance v0, LX/0Ulq;

    invoke-direct {v0, v1, v3}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    iput v5, p1, LX/0D93;->A00:I

    invoke-interface {v2, v0, p1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0D93;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, LX/04du;

    iget-object v2, p1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dmJ;

    iget-object v1, p0, LX/04du;->A00:LX/04dw;

    sget-object v0, LX/0GIR;->A00:LX/0GIR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0dmJ;->A06:Z

    iput-boolean v3, v2, LX/0dmJ;->A07:Z

    iget-object v2, v2, LX/0dmJ;->A01:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dmJ;

    iget-object v0, v0, LX/0dmJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iput v3, p1, LX/0D93;->A00:I

    invoke-virtual {v0, p1, v3, v3}, Lcom/instagram/avatars/store/AvatarStore;->A03(LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    return-object v1
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0D93;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, p1, LX/0D93;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TYx;

    iget-object v0, v0, LX/0TYx;->A01:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iput v1, p1, LX/0D93;->A00:I

    invoke-virtual {v0, p1}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p0, LX/07mp;

    iget-object v1, p1, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v2, p1, LX/0D93;->A00:I

    invoke-interface {p0, v0, p1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0D93;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0czy;

    iget-object v0, v3, LX/0czy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0REd;->A00(Lcom/instagram/common/session/UserSession;)LX/0mD8;

    move-result-object v0

    iget-object v0, v0, LX/0mD8;->A04:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v1

    const/16 v0, 0x14

    new-instance v2, LX/0tsM;

    invoke-direct {v2, v1, v0}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0tsN;

    invoke-direct {v1, v0, v3, v2}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2d

    invoke-static {v3, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v4, p1, LX/0D93;->A00:I

    invoke-virtual {v1, v0, p1}, LX/0tsN;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0D93;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mRJ;

    iget-object v0, v4, LX/0mRJ;->A0F:LX/0TZf;

    iget-object v3, v0, LX/0TZf;->A0A:LX/07qh;

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0vA2;

    invoke-direct {v1, v4, v2, v0}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p1, LX/0D93;->A00:I

    invoke-static {p1, v1, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0D93;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D93;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p1}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yva;

    iget-object v0, v2, LX/0Yva;->A00:LX/0dmJ;

    if-nez v0, :cond_2

    const-string v0, "avatarCreationReturn"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0dmJ;->A02:LX/07qh;

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v3, p1, LX/0D93;->A00:I

    invoke-interface {v1, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0D93;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget p0, p1, LX/0D93;->A00:I

    iget-object v1, p1, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qMd;

    iget v0, v1, LX/0qMd;->A00:I

    if-ne p0, v0, :cond_1

    iget-object p1, v1, LX/0qMd;->A0B:LX/07qf;

    :cond_0
    invoke-interface {p1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LX/0XSj;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0XSj;->A01(LX/0XSj;Ljava/lang/Integer;)LX/0XSj;

    move-result-object v0

    :goto_0
    invoke-interface {p1, p0, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    check-cast v3, LX/0D93;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0D93;->A00:I

    const/4 v15, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0C7Y;

    if-eqz v4, :cond_1

    iget-object v6, v3, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v1

    invoke-static {v5}, LX/0248;->A0R(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v1, v0}, LX/0mYd;->A02(LX/0R5X;I)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0C7Y;->A01(LX/0C7Y;)LX/0C7Y;

    move-result-object v3

    invoke-static {v5}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v1

    invoke-static {v5}, LX/0248;->A0R(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v1, v0}, LX/0mYd;->A01(LX/0R5X;I)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C7Y;->A01(LX/0C7Y;)LX/0C7Y;

    move-result-object v3

    invoke-static {v5}, LX/0C23;->A08(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v1

    invoke-virtual {v4}, LX/0C7Y;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v6, v3, v1}, LX/0vAV;->A1G(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0C7Y;I)V

    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0L:LX/0G2X;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0G2X;->A04:Z

    :cond_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_2
    invoke-static {v4, v3}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    if-eqz v0, :cond_1

    iput v2, v3, LX/0D93;->A00:I

    invoke-interface {v0}, Landroidx/compose/ui/platform/Clipboard;->BLS()LX/0h9m;

    move-result-object v4

    if-ne v4, v9, :cond_4

    return-object v9

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0h9m;

    if-eqz v4, :cond_1

    iput v15, v3, LX/0D93;->A00:I

    iget-object v0, v4, LX/0h9m;->A00:Landroid/content/ClipData;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v11, :cond_18

    const/16 v32, 0x0

    instance-of v0, v11, Landroid/text/Spanned;

    if-nez v0, :cond_5

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v4

    :goto_0
    if-ne v4, v9, :cond_0

    return-object v9

    :cond_5
    move-object v10, v11

    check-cast v10, Landroid/text/Spanned;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/Annotation;

    const/4 v8, 0x0

    invoke-interface {v10, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v29

    check-cast v29, [Landroid/text/Annotation;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static/range {v29 .. v29}, LX/0S1U;->A07([Ljava/lang/Object;)I

    move-result v13

    if-ltz v13, :cond_17

    :goto_1
    aget-object v1, v29, v8

    invoke-virtual {v1}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string v0, "androidx.compose.text.SpanStyle"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v28

    invoke-interface {v10, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v27

    invoke-virtual {v1}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v12

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v0, v1

    invoke-virtual {v12, v1, v5, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v12, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-wide p0, LX/0575;->A0B:J

    sget-wide v20, Landroidx/compose/ui/unit/TextUnit;->A01:J

    move-wide/from16 v41, p0

    move-wide/from16 v43, v20

    move-object/from16 v26, v32

    move-object/from16 v25, v32

    move-object/from16 v24, v32

    move-object/from16 v40, v32

    move-wide/from16 v45, v20

    move-object/from16 v23, v32

    move-object/from16 v22, v32

    move-object/from16 v7, v32

    move-object/from16 v31, v7

    :cond_6
    :goto_2
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-le v0, v2, :cond_15

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v4

    const/16 v1, 0x8

    if-ne v4, v2, :cond_7

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v1, :cond_15

    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    move-result-wide v41

    const-wide/16 v18, 0x3f

    and-long v18, v18, v41

    const-wide/16 v16, 0x10

    cmp-long v0, v18, v16

    if-ltz v0, :cond_6

    const-wide/16 v0, -0x40

    and-long v41, v41, v0

    const-wide/16 v0, 0x1

    add-long v18, v18, v0

    or-long v41, v41, v18

    goto :goto_2

    :cond_7
    const/4 v6, 0x5

    if-ne v4, v15, :cond_a

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v6, :cond_15

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eq v1, v2, :cond_9

    if-eq v1, v15, :cond_8

    move-wide/from16 v43, v20

    goto :goto_2

    :cond_8
    const-wide v0, 0x200000000L

    goto :goto_3

    :cond_9
    const-wide v0, 0x100000000L

    :goto_3
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-static {v4, v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v43

    goto :goto_2

    :cond_a
    const/4 v0, 0x4

    packed-switch v4, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_15

    sget-object v0, LX/0C0u;->A03:LX/0C0u;

    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    move-result-wide v34

    const-wide/16 v18, 0x3f

    and-long v18, v18, v34

    const-wide/16 v16, 0x10

    cmp-long v0, v18, v16

    if-ltz v0, :cond_b

    const-wide/16 v0, -0x40

    and-long v34, v34, v0

    const-wide/16 v0, 0x1

    add-long v18, v18, v0

    or-long v34, v34, v18

    :cond_b
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v1, v0}, LX/024T;->A0T(FF)J

    move-result-wide v36

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v38

    new-instance v31, LX/0C0u;

    move-object/from16 v33, v31

    invoke-direct/range {v33 .. v38}, LX/0C0u;-><init>(JJF)V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v0, :cond_15

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v6

    sget-object v0, LX/0R6O;->A01:LX/0R6O;

    and-int/lit8 v1, v6, 0x2

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v4

    sget-object v7, LX/0R6O;->A03:LX/0R6O;

    and-int/lit8 v1, v6, 0x1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v1

    if-eqz v4, :cond_e

    if-eqz v1, :cond_d

    filled-new-array {v0, v7}, [LX/0R6O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    :goto_4
    if-ge v1, v4, :cond_c

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6O;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v0, v0, LX/0R6O;->A00:I

    or-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v7, LX/0R6O;

    invoke-direct {v7, v0}, LX/0R6O;-><init>(I)V

    goto/16 :goto_2

    :cond_d
    move-object v7, v0

    goto/16 :goto_2

    :cond_e
    if-nez v1, :cond_6

    sget-object v7, LX/0R6O;->A02:LX/0R6O;

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v1, :cond_15

    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    const-wide/16 v18, 0x3f

    and-long v18, v18, p0

    const-wide/16 v16, 0x10

    cmp-long v0, v18, v16

    if-ltz v0, :cond_6

    const-wide/16 v0, -0x40

    and-long p0, p0, v0

    const-wide/16 v0, 0x1

    add-long v18, v18, v0

    or-long p0, p0, v18

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v1, :cond_15

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v22, LX/0C1f;

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v1}, LX/0C1f;-><init>(FF)V

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v0, :cond_15

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v23, LX/0CRa;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, LX/0CRa;-><init>(F)V

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v6, :cond_15

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eq v1, v2, :cond_10

    if-eq v1, v15, :cond_f

    move-wide/from16 v45, v20

    goto/16 :goto_2

    :cond_f
    const-wide v0, 0x200000000L

    goto :goto_5

    :cond_10
    const-wide v0, 0x100000000L

    :goto_5
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-static {v4, v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v45

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v2, :cond_15

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eq v1, v2, :cond_13

    if-eq v1, v15, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v1, 0x0

    :goto_6
    new-instance v24, LX/0CQX;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, LX/0CQX;-><init>(I)V

    goto/16 :goto_2

    :cond_11
    const/4 v1, 0x2

    goto :goto_6

    :cond_12
    const/4 v1, 0x1

    goto :goto_6

    :cond_13
    const v1, 0xffff

    goto :goto_6

    :pswitch_8
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v2, :cond_15

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eq v1, v2, :cond_14

    const/4 v1, 0x0

    :goto_7
    new-instance v25, LX/0CQU;

    move-object/from16 v0, v25

    invoke-direct {v0, v1}, LX/0CQU;-><init>(I)V

    goto/16 :goto_2

    :cond_14
    const/4 v1, 0x1

    goto :goto_7

    :pswitch_9
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v0, :cond_15

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v26, LX/035R;

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, LX/035R;-><init>(I)V

    goto/16 :goto_2

    :cond_15
    new-instance v0, LX/0C3v;

    move-object/from16 v30, v0

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v26

    move-object/from16 v36, v32

    move-object/from16 v37, v23

    move-object/from16 v38, v7

    move-object/from16 v39, v22

    invoke-direct/range {v30 .. v48}, LX/0C3v;-><init>(LX/0C0u;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;JJJJ)V

    new-instance v6, LX/0C5K;

    move/from16 v4, v28

    move/from16 v1, v27

    invoke-direct {v6, v0, v4, v1}, LX/0C5K;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    if-eq v8, v13, :cond_17

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0C7Y;

    invoke-direct {v4, v1, v14, v0}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0D93;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SQ2;

    iget-object v0, v1, LX/0G9G;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SQ2;->A0C:LX/17zb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0D93;->A00(Ljava/lang/Object;LX/0D93;)LX/12xi;

    move-result-object v0

    invoke-interface {v0}, LX/12xi;->Bec()J

    move-result-wide v0

    iput v2, p0, LX/0D93;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0D93;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SQ2;

    iget-object v0, v1, LX/0G9G;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SQ2;->A0A:LX/17zb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0D93;->A00(Ljava/lang/Object;LX/0D93;)LX/12xi;

    move-result-object v0

    invoke-interface {v0}, LX/12xi;->Bec()J

    move-result-wide v0

    iput v2, p0, LX/0D93;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0D93;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SQ2;

    iget-object v0, v0, LX/0SQ2;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1, p0}, LX/0D93;->A00(Ljava/lang/Object;LX/0D93;)LX/12xi;

    move-result-object v0

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v0

    iput v2, p0, LX/0D93;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0D93;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1, p0}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    const/16 v1, 0x8b

    new-instance v0, LX/038V;

    invoke-direct {v0, v4, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0uwN;

    invoke-direct {v0, v4, v3, v1}, LX/0uwN;-><init>(Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;LX/07nn;I)V

    iput v5, p0, LX/0D93;->A00:I

    invoke-static {p0, v0, v2}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0D93;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oRg;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0oRg;->A0W:LX/17zb;

    iget-boolean v0, v2, LX/0oRg;->A0b:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0oRg;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iput-boolean v3, v2, LX/0oRg;->A0c:Z

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v3, p0, LX/0D93;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0D93;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0D93;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/07qf;

    sget-object v1, LX/0ZFG;->A00:LX/0ZFG;

    invoke-static {}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A01()LX/0ZEu;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0D93;->A00:I

    const-wide/16 v0, 0x96

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0D93;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dlg;

    sget-object v2, LX/0b0E;->A06:LX/0b0E;

    iget-object v1, v3, LX/0dlg;->A02:LX/0b0E;

    sget-object v0, LX/0b0E;->A04:LX/0b0E;

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/0dlg;->A03:LX/0mPs;

    invoke-virtual {v0, v2}, LX/0mPs;->A02(LX/0b0E;)V

    iput-object v2, v3, LX/0dlg;->A02:LX/0b0E;

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1, p0}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dlg;

    iget-wide v0, v0, LX/0dlg;->A00:J

    iput v2, p0, LX/0D93;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0D93;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jpz;

    invoke-static {v0}, LX/0jpz;->A00(LX/0jpz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jpz;

    iget-wide v0, v0, LX/0jpz;->A00:J

    iput v2, p0, LX/0D93;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D93;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0D93;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, p0}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iput v0, p0, LX/0D93;->A00:I

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-static {v0, v1, p0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A01(LX/0R38;LX/0R1R;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D93;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, p0}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T5P;

    iget-object v0, v0, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v1, p0, LX/0D93;->A00:I

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0D93;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v6, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0C23;->A08(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0K(J)I

    move-result v1

    invoke-static {v7, v8}, LX/0226;->A03(J)I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/13Zz;

    instance-of v0, v0, LX/0Ms9;

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v0

    invoke-static {v0}, LX/0mYd;->A00(LX/0R5X;)LX/0C7Y;

    move-result-object v4

    invoke-static {v6}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v1

    invoke-static {v6}, LX/0248;->A0R(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v1, v0}, LX/0mYd;->A02(LX/0R5X;I)LX/0C7Y;

    move-result-object v2

    invoke-static {v6}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v1

    invoke-static {v6}, LX/0248;->A0R(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v1, v0}, LX/0mYd;->A01(LX/0R5X;I)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C7Y;->A01(LX/0C7Y;)LX/0C7Y;

    move-result-object v2

    invoke-static {v6}, LX/0C23;->A08(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v0

    invoke-static {v5, v2, v0}, LX/0vAV;->A1G(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0C7Y;I)V

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0L:LX/0G2X;

    if-eqz v0, :cond_2

    iput-boolean v3, v0, LX/0G2X;->A04:Z

    :cond_2
    iget-object v1, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0eS0;->A00(LX/0C7Y;)LX/0h9m;

    move-result-object v0

    iput v3, p0, LX/0D93;->A00:I

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/Clipboard;->G6l(LX/0h9m;)V

    goto :goto_0
.end method

.method public static A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D93;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, p0}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sxq;

    iget-object v0, v1, LX/0Sxq;->A02:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iput v2, p0, LX/0D93;->A00:I

    invoke-interface {v0, v1, p0}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D93;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, p0}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iput v1, p0, LX/0D93;->A00:I

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D93;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, p0}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v1, p0, LX/0D93;->A00:I

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D93;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, p0}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P22;

    iput v1, p0, LX/0D93;->A00:I

    invoke-virtual {v0, p0}, LX/0P22;->A0R(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0D93;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SQ2;

    iget-object v0, v2, LX/0SQ2;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v2, LX/0SQ2;->A0D:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0I86;->A0B:LX/0P54;

    invoke-static {v0, v2}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    :cond_2
    iput-boolean v3, v2, LX/0SQ2;->A0J:Z

    iget-object v0, v2, LX/0SQ2;->A0C:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v2, LX/0SQ2;->A0C:LX/17zb;

    iput-object v0, v2, LX/0SQ2;->A0B:LX/17zb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1, p0}, LX/0D93;->A00(Ljava/lang/Object;LX/0D93;)LX/12xi;

    move-result-object v0

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v0

    iput v3, p0, LX/0D93;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0D93;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SQ2;

    iget-object v0, v2, LX/0SQ2;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v2, LX/0SQ2;->A0D:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0I86;->A0B:LX/0P54;

    invoke-static {v0, v2}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    :cond_2
    iput-boolean v3, v2, LX/0SQ2;->A0H:Z

    iget-object v0, v2, LX/0SQ2;->A0A:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v2, LX/0SQ2;->A0A:LX/17zb;

    iput-object v0, v2, LX/0SQ2;->A09:LX/17zb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1, p0}, LX/0D93;->A00(Ljava/lang/Object;LX/0D93;)LX/12xi;

    move-result-object v0

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v0

    iput v3, p0, LX/0D93;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0D93;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0D93;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sww;

    iget-object v0, v0, LX/0Sww;->A06:LX/0zdN;

    if-eqz v0, :cond_1

    check-cast v0, LX/0nf2;

    iget-object v0, v0, LX/0nf2;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->update()V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sww;

    iget-object v0, v0, LX/0Sww;->A0C:LX/06lu;

    if-eqz v0, :cond_3

    iput v2, p0, LX/0D93;->A00:I

    invoke-interface {v0, p0}, LX/06lw;->Fot(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sww;

    iget-object v0, v0, LX/0Sww;->A06:LX/0zdN;

    if-eqz v0, :cond_1

    const/16 v1, 0x14

    new-instance v0, LX/0C93;

    invoke-direct {v0, v1}, LX/0C93;-><init>(I)V

    iput v3, p0, LX/0D93;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0D93;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1, p0}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x46

    new-instance v0, LX/0CRe;

    invoke-direct {v0, v3, v1}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0qdt;

    invoke-direct {v0, v2, v4, v1}, LX/0qdt;-><init>(LX/07mp;II)V

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    invoke-static {v3, v4}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v4, p0, LX/0D93;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0D93;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1, p0}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v3

    iput v4, p0, LX/0D93;->A00:I

    const/16 v1, 0xf

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, v3, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    sget-object v0, LX/0vkM;->A00:LX/0vkM;

    invoke-static {v0, v1}, LX/0FBF;->A01(LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0qdt;

    invoke-direct {v1, v2, v4, v0}, LX/0qdt;-><init>(LX/07mp;II)V

    invoke-static {v3, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0D93;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1, p0}, LX/0D93;->A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;

    move-result-object v4

    iput v5, p0, LX/0D93;->A00:I

    const/4 v3, 0x2

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, v4, v3}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0qdt;

    invoke-direct {v0, v2, v5, v1}, LX/0qdt;-><init>(LX/07mp;II)V

    new-instance v1, LX/05fk;

    invoke-direct {v1, v0, v5}, LX/05fk;-><init>(LX/07mp;I)V

    invoke-static {v4, v3}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/05fk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0D93;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v6, LX/05fl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/05fl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/05fl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SuI;

    iget-object v0, v5, LX/0SuI;->A00:LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v3, LX/0Rrv;

    invoke-direct/range {v3 .. v8}, LX/0Rrv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v1, p0, LX/0D93;->A00:I

    invoke-interface {v0, v3, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0s(Ljava/lang/Object;LX/0D93;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0D93;->A01:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0D93;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0D93;

    invoke-direct {v2, v1, p2, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_44
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_45
    iget v1, p0, LX/0D93;->A00:I

    iget-object v0, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qMd;

    new-instance v2, LX/0D93;

    invoke-direct {v2, v0, p2, v1}, LX/0D93;-><init>(LX/0qMd;LX/07nn;I)V

    return-object v2

    nop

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_45
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0D93;->$t:I

    check-cast p2, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0D93;

    invoke-direct {v0, v2, p2, v1}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0D93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_0
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_33
    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v0

    check-cast v0, LX/0D93;

    goto/16 :goto_1

    :pswitch_34
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0D93;

    invoke-direct {v2, v1, p2, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    iput v1, v2, LX/0D93;->A00:I

    invoke-static {v0, v2}, Landroidx/compose/animation/core/SeekableTransitionState;->A01(Landroidx/compose/animation/core/SeekableTransitionState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_3c
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/0D93;

    invoke-direct {v2, v1, p2, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0D93;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_4

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C45;

    iput v0, v2, LX/0D93;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0egc;->A00(LX/0yfA;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_3d
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/0D93;

    invoke-direct {v2, v1, p2, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A01:LX/06lu;

    iput v1, v2, LX/0D93;->A00:I

    invoke-static {v0, v2}, LX/0R6U;->A00(LX/06lu;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_2

    return-object v6

    :pswitch_3e
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v2, LX/0D93;

    invoke-direct {v2, v1, p2, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0D93;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_4

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput v0, v2, LX/0D93;->A00:I

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A01(LX/0R38;LX/0R1R;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_3f
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v6, LX/0D93;

    invoke-direct {v6, v1, p2, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0D93;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q80;

    iget-object v2, v0, LX/0Q80;->A09:LX/0J5G;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v5, v6, LX/0D93;->A00:I

    invoke-virtual {v2, v0, v6}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_40
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/0D93;

    invoke-direct {v2, v1, p2, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q80;

    iget-object v0, v0, LX/0Q80;->A08:LX/0J5G;

    goto :goto_3

    :pswitch_41
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_42
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_2
    new-instance v2, LX/0D93;

    invoke-direct {v2, v1, p2, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q80;

    iget-object v0, v0, LX/0Q80;->A09:LX/0J5G;

    :goto_3
    iput v1, v2, LX/0D93;->A00:I

    invoke-virtual {v0, v2}, LX/0J5G;->A06(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_43
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v2, LX/0D93;

    invoke-direct {v2, v1, p2, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/WrappedComposition;

    iget-object v0, v0, Landroidx/compose/ui/platform/WrappedComposition;->A04:Landroidx/compose/ui/platform/AndroidComposeView;

    iput v1, v2, LX/0D93;->A00:I

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_44
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v2, LX/0D93;

    invoke-direct {v2, v1, p2, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/WrappedComposition;

    iget-object v0, v0, Landroidx/compose/ui/platform/WrappedComposition;->A04:Landroidx/compose/ui/platform/AndroidComposeView;

    iput v1, v2, LX/0D93;->A00:I

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_45
    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v7, LX/0D93;

    invoke-direct {v7, v1, p2, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/0D93;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v5, v7, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Q80;

    const-wide/16 v2, 0x0

    iget-object v1, v5, LX/0Q80;->A0E:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v2, v3}, LX/0R6S;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v1, v5, LX/0Q80;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q80;

    iget-object v3, v0, LX/0Q80;->A08:LX/0J5G;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v1, v2}, LX/0R6S;-><init>(J)V

    iput v5, v7, LX/0D93;->A00:I

    invoke-virtual {v3, v0, v7}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_3c
        :pswitch_6
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_45
        :pswitch_40
        :pswitch_41
        :pswitch_42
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
        :pswitch_43
        :pswitch_44
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget v0, p0, LX/0D93;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1}, LX/0D93;->A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_0
    invoke-static {p0, p1}, LX/0D93;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/0D93;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/0D93;->A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/0D93;->A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/0D93;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1}, LX/0D93;->A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/0D93;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/0D93;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1}, LX/0D93;->A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/0D93;->A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1}, LX/0D93;->A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1}, LX/0D93;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1}, LX/0D93;->A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1}, LX/0D93;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1}, LX/0D93;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1}, LX/0D93;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1}, LX/0D93;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1}, LX/0D93;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1}, LX/0D93;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1}, LX/0D93;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1}, LX/0D93;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1}, LX/0D93;->A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1}, LX/0D93;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    iput v1, p0, LX/0D93;->A00:I

    invoke-static {v0, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A01(Landroidx/compose/animation/core/SeekableTransitionState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_18
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0D93;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C45;

    iput v0, p0, LX/0D93;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0egc;->A00(LX/0yfA;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_19
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A01:LX/06lu;

    iput v1, p0, LX/0D93;->A00:I

    invoke-static {v0, p0}, LX/0R6U;->A00(LX/06lu;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :pswitch_1a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0D93;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput v0, p0, LX/0D93;->A00:I

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-static {v0, v1, p0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A01(LX/0R38;LX/0R1R;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_1b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q80;

    iget-object v3, v0, LX/0Q80;->A09:LX/0J5G;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, LX/0D93;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_1c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q80;

    iget-object v0, v0, LX/0Q80;->A08:LX/0J5G;

    goto :goto_0

    :pswitch_1d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q80;

    iget-object v0, v0, LX/0Q80;->A09:LX/0J5G;

    :goto_0
    iput v1, p0, LX/0D93;->A00:I

    invoke-virtual {v0, p0}, LX/0J5G;->A06(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J66;

    iget-object v5, v0, LX/0J66;->A00:LX/0J5D;

    const/4 v0, 0x0

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v0}, Ljava/lang/Float;-><init>(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/0J6Y;

    invoke-direct {v4, v3, v0, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iput v9, p0, LX/0D93;->A00:I

    const/4 v0, 0x0

    new-instance v8, LX/0C93;

    invoke-direct {v8, v0}, LX/0C93;-><init>(I)V

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/SuspendAnimationKt;->A02(LX/0J6R;LX/0J5D;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/WrappedComposition;

    iget-object v0, v0, Landroidx/compose/ui/platform/WrappedComposition;->A04:Landroidx/compose/ui/platform/AndroidComposeView;

    iput v1, p0, LX/0D93;->A00:I

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_20
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/WrappedComposition;

    iget-object v0, v0, Landroidx/compose/ui/platform/WrappedComposition;->A04:Landroidx/compose/ui/platform/AndroidComposeView;

    iput v1, p0, LX/0D93;->A00:I

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_3

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_21
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D93;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Q80;

    const-wide/16 v2, 0x0

    iget-object v1, v4, LX/0Q80;->A0E:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v2, v3}, LX/0R6S;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v1, v4, LX/0Q80;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D93;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q80;

    iget-object v1, v0, LX/0Q80;->A08:LX/0J5G;

    const-wide/16 v3, 0x0

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v3, v4}, LX/0R6S;-><init>(J)V

    iput v5, p0, LX/0D93;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_14
        :pswitch_13
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_e
        :pswitch_18
        :pswitch_12
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_21
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_5
        :pswitch_11
        :pswitch_f
        :pswitch_4
        :pswitch_1
        :pswitch_10
        :pswitch_15
        :pswitch_16
        :pswitch_3
        :pswitch_1f
        :pswitch_20
        :pswitch_2
        :pswitch_9
        :pswitch_7
        :pswitch_0
        :pswitch_a
        :pswitch_6
        :pswitch_8
    .end packed-switch
.end method
