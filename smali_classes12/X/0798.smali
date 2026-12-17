.class public final LX/0798;
.super LX/001g;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06kA;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0798;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0798;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0x10

    .line 268435461
    .line 268435462
    if-eq p2, v0, :cond_0

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    :goto_0
    invoke-direct {p0, v0}, LX/001g;-><init>(Z)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    const/4 v0, 0x1

    .line 268435470
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0798;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0798;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    invoke-direct {p0, v0}, LX/001g;-><init>(Z)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p2, p0, LX/0798;->$t:I

    iput-object p1, p0, LX/0798;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001g;-><init>(Z)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0798;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0798;

    invoke-direct {v0, p0, p1, v1}, LX/0798;-><init>(Ljava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public final A07()V
    .locals 6

    iget v0, p0, LX/0798;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v2, LX/05CP;

    iget-object v0, v2, LX/05CP;->A01:LX/0DrN;

    if-nez v0, :cond_1

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0DrN;->A0C:LX/0DrQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DrQ;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v2, LX/05CP;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0N()V

    iget-object v0, v2, LX/05CP;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028J;

    const-string v0, "back_button"

    invoke-virtual {v1, v0}, LX/028J;->A0l(Ljava/lang/String;)Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZK;

    iget-object v0, v0, LX/0HZK;->A01:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01()V

    return-void

    :pswitch_3
    iget-object v5, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v4

    iget-boolean v0, v4, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/086W;

    if-eqz v0, :cond_4

    check-cast v3, LX/086W;

    invoke-virtual {v3}, LX/086W;->BCz()LX/0nAX;

    move-result-object v0

    invoke-interface {v0}, LX/0mji;->Cys()I

    move-result v2

    iget-object v1, v3, LX/086W;->A00:LX/0VbR;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VbR;->A0K(Landroid/content/Context;)V

    :cond_3
    const/4 v0, 0x1

    if-gt v2, v0, :cond_0

    :cond_4
    invoke-virtual {v4}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v4}, LX/00gy;->A0b()V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UCu;

    iget-object v0, v2, LX/0UCu;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0UCu;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0UCu;->A05()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRy;

    const-string v0, "BACK"

    invoke-static {v1, v0}, LX/0HRy;->A0H(LX/0HRy;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hr3;

    invoke-static {v0}, LX/0Hr3;->A0K(LX/0Hr3;)LX/096V;

    move-result-object v1

    sget-object v0, LX/0MG7;->A04:LX/0MG7;

    invoke-virtual {v1, v0}, LX/096V;->A0l(LX/0MG7;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001g;->A06(Z)V

    return-void

    :pswitch_8
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001g;->A06(Z)V

    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, LX/001g;->A03()V

    return-void

    :pswitch_9
    iget-object v2, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    sget-object v0, LX/0NG4;->A09:LX/0NG4;

    iput-object v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0NG4;

    iget-object v1, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Y:LX/0798;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001g;->A06(Z)V

    invoke-static {v2}, LX/0265;->A0F(Landroidx/fragment/app/Fragment;)LX/001m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hv8;

    iget-object v0, v0, LX/0Hv8;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IEH;

    sget-object v0, LX/0N9E;->A04:LX/0N9E;

    new-instance v1, LX/0KZQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KZQ;->A00:LX/0N9E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0IEH;->A0k(LX/0NRW;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hp7;

    iget-object v0, v0, LX/0Hp7;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IED;

    sget-object v0, LX/0KX2;->A00:LX/0KX2;

    invoke-virtual {v1, v0}, LX/0IED;->A0j(LX/0NQu;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gy;->A0x(Ljava/lang/String;I)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hq3;

    invoke-static {v0}, LX/0Hq3;->A0L(LX/0Hq3;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KP0;

    invoke-virtual {v0}, LX/0KP0;->AbP()V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3h()Z

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TDr;

    invoke-virtual {v0}, LX/0TDr;->A01()V

    return-void

    :pswitch_11
    iget-object v1, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HUP;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0HUP;->A07(LX/0HUP;Ljava/lang/Integer;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rc6;

    invoke-static {v0}, LX/0Rc6;->A03(LX/0Rc6;)V

    return-void

    :pswitch_13
    iget-object v3, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CEI;

    iget-object v2, v3, LX/0CEI;->A00:LX/0UEy;

    if-nez v2, :cond_5

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/0009;->A0i:Ljava/lang/Integer;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UEy;->A0F(Ljava/lang/Integer;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001g;->A06(Z)V

    invoke-static {v3}, LX/0265;->A0F(Landroidx/fragment/app/Fragment;)LX/001m;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, LX/001m;->A00()V

    return-void

    :pswitch_14
    iget-object v2, p0, LX/0798;->A00:Ljava/lang/Object;

    check-cast v2, LX/0873;

    const/4 v1, 0x0

    const-string v0, "back"

    invoke-static {v2, v0, v1}, LX/0873;->A00(LX/0873;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7
    const/4 v1, 0x1

    iget-object v0, v2, LX/0UCu;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_4
        :pswitch_11
        :pswitch_2
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
