.class public final LX/0jAz;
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

    iput p2, p0, LX/0jAz;->$t:I

    iput-object p1, p0, LX/0jAz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0jAz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/001g;

    invoke-virtual {v0}, LX/001g;->A03()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v2, LX/087O;

    iget-object v0, v2, LX/087O;->A02:LX/14dz;

    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0mjM;->Alq(Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/087O;

    iget-object v0, v0, LX/087O;->A02:LX/14dz;

    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v0

    invoke-interface {v0}, LX/0mjM;->Alu()V

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v5, LX/02e9;

    invoke-static {v5}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CEI;

    invoke-static {v5}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0CEI;->A00:LX/0UEy;

    if-nez v4, :cond_1

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v3, LX/0009;->A0i:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0UEy;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v0

    sget-object v2, LX/03vh;->A3n:LX/03vh;

    invoke-virtual {v0, v2}, LX/0Fhy;->A09(LX/03vh;)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/09xW;->A00(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UEy;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UEy;->A0E(Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    goto/16 :goto_3

    :pswitch_7
    iget-object v4, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A09:Z

    goto :goto_1

    :pswitch_8
    iget-object v4, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    :goto_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UEy;

    sget-object v3, LX/0009;->A0k:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0B:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0UEy;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GLW;

    invoke-static {v1}, LX/0GLW;->A0K(LX/0GLW;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_3

    goto/16 :goto_6

    :pswitch_c
    iget-object v1, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLW;

    invoke-virtual {v0}, LX/0GLW;->A3U()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hq3;

    iget-object v1, v2, LX/0Hq3;->A03:LX/0798;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001g;->A06(Z)V

    goto/16 :goto_4

    :pswitch_f
    iget-object v4, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HUt;

    iget-object v0, v4, LX/0HUt;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A6I;

    if-eqz v3, :cond_4

    iget-object v0, v4, LX/0HUt;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "relevance_tip_details_back"

    goto :goto_2

    :pswitch_10
    iget-object v4, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HUt;

    iget-object v0, v4, LX/0HUt;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A6I;

    if-eqz v3, :cond_4

    iget-object v0, v4, LX/0HUt;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "relevance_tip_details_got_it"

    :goto_2
    const-string/jumbo v0, "tap"

    invoke-static {v2, v3, v1, v0}, LX/0A6I;->A01(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0A6I;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_11
    sget-object v2, LX/0FOl;->A00:LX/0FOl;

    iget-object v1, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hu3;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v4, v1, LX/0Hu3;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, LX/0FOl;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0Gxb;->A6G:LX/0Gxb;

    const/16 v0, 0x8bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v4}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    :goto_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_5

    :pswitch_13
    iget-object v2, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    :cond_5
    :goto_4
    invoke-static {v2}, LX/0265;->A0F(Landroidx/fragment/app/Fragment;)LX/001m;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, LX/001m;->A00()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v0, :cond_0

    :goto_6
    invoke-virtual {v0}, LX/0TQN;->A08()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v2, LX/05FX;

    iget-object v1, v2, LX/05FX;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_6

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UVl;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/05FX;->A00:LX/0Jjm;

    invoke-static {v2}, LX/05FX;->A0L(LX/05FX;)V

    if-nez v0, :cond_7

    iget-object v0, v2, LX/05FX;->A00:LX/0Jjm;

    if-eqz v0, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v1, :cond_0

    const v0, 0x7f1325d6

    :goto_7
    invoke-static {v2, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iput-object v2, v0, LX/0TPz;->A0m:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3Y()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3Y()V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v2, LX/05FX;->A00:LX/0Jjm;

    if-nez v0, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v1, :cond_0

    const v0, 0x7f134de9

    goto :goto_7

    :pswitch_16
    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKC;

    iget-object v0, v0, LX/0nKC;->A07:LX/0poB;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0poB;->Cq3()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    return-object v0

    :pswitch_18
    const v0, 0x20096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkD;

    iget-object v0, v0, LX/0LkD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0NDf;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nyn;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dDi;

    iget-object v0, v0, LX/0dDi;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NDf;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nyn;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dDi;

    iget-object v4, v1, LX/0dDi;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0dDi;->A0J:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v1, LX/0dDi;->A0Q:LX/14dz;

    iget-object v1, v1, LX/0dDi;->A0O:LX/0Uiu;

    new-instance v0, LX/0dEk;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0dEk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14dz;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_16
        :pswitch_6
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_e
        :pswitch_6
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_14
        :pswitch_15
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
