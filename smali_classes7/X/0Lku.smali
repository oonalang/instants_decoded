.class public final LX/0Lku;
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

    iput p2, p0, LX/0Lku;->$t:I

    iput-object p1, p0, LX/0Lku;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0Lku;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v10

    :cond_0
    return-object v10

    :pswitch_1
    iget-object v14, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v14, LX/05E7;

    iget-object v0, v14, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v14, LX/05E7;->A05:LX/05qa;

    if-nez v12, :cond_3

    invoke-static {}, LX/0127;->A1D()V

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v2, LX/05E7;

    iget-object v0, v2, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/05E7;->A05:LX/05qa;

    if-nez v0, :cond_4

    invoke-static {}, LX/0127;->A1D()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v14, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v14, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v14, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qa;

    if-nez v12, :cond_5

    invoke-static {}, LX/0127;->A1D()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v9, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v9, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, v9, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qa;

    if-nez v7, :cond_1

    invoke-static {}, LX/0127;->A1D()V

    goto/16 :goto_0

    :cond_1
    iget-object v6, v9, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v6, :cond_2

    const-string v0, "ineligibleAudioTypes"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object v5, v9, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/08RE;

    iget-boolean v4, v9, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0M:Z

    iget-object v0, v9, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01H0;

    iget-object v2, v9, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v2, LX/05E5;

    iget-object v0, v2, LX/05E5;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/05E5;->A00:LX/05qa;

    if-nez v0, :cond_7

    invoke-static {}, LX/0127;->A1D()V

    goto :goto_0

    :pswitch_6
    iget-object v14, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v14, LX/05E5;

    iget-object v0, v14, LX/05E5;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v14, LX/05E5;->A00:LX/05qa;

    if-nez v12, :cond_8

    invoke-static {}, LX/0127;->A1D()V

    goto :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v10, v0, LX/03Pc;->A0U:LX/09rh;

    if-nez v10, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v10, v0, LX/03Pc;->A0A:LX/0jCj;

    if-nez v10, :cond_0

    const-string v0, "stickerConfettiAnimationController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v10, v0, LX/03Pc;->A0P:LX/0JBu;

    if-nez v10, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v10, v0, LX/03Pc;->A0V:LX/04w0;

    if-nez v10, :cond_0

    const-string v0, "endSceneController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_b
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXq;

    iget-object v10, v0, LX/0HXq;->A04:LX/0JGK;

    if-nez v10, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    iget-object v10, v0, LX/0JWa;->A0B:LX/0lmg;

    if-nez v10, :cond_0

    const-string v0, "serpPivotsLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    iget-object v15, v14, LX/05E7;->A07:LX/0pMn;

    new-instance v10, LX/067j;

    invoke-direct/range {v10 .. v15}, LX/067j;-><init>(Landroid/content/Context;LX/05qa;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0pMn;)V

    return-object v10

    :cond_4
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/062c;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/062c;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/062c;->A00:LX/05qa;

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    iget-object v15, v14, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0C:LX/0pMn;

    new-instance v10, LX/067j;

    invoke-direct/range {v10 .. v15}, LX/067j;-><init>(Landroid/content/Context;LX/05qa;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0pMn;)V

    return-object v10

    :cond_6
    iget-object v1, v9, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0K:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0H:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v10, LX/065f;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/065f;->A03:LX/06lg;

    iput-object v8, v10, LX/065f;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, LX/065f;->A02:LX/05qa;

    iput-object v6, v10, LX/065f;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v10, LX/065f;->A00:LX/08RE;

    iput-boolean v4, v10, LX/065f;->A09:Z

    iput-object v3, v10, LX/065f;->A05:LX/01H0;

    iput-object v2, v10, LX/065f;->A07:Ljava/lang/String;

    iput-object v1, v10, LX/065f;->A08:Ljava/lang/String;

    iput-object v0, v10, LX/065f;->A06:Ljava/lang/String;

    goto/16 :goto_2

    :cond_7
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/062c;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/062c;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/062c;->A00:LX/05qa;

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    iget-object v15, v14, LX/05E5;->A01:LX/0pMn;

    new-instance v10, LX/067j;

    invoke-direct/range {v10 .. v15}, LX/067j;-><init>(Landroid/content/Context;LX/05qa;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0pMn;)V

    return-object v10

    :pswitch_d
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IZo;

    iget-object v10, v0, LX/0IZo;->A00:LX/06bz;

    instance-of v0, v10, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    if-eqz v10, :cond_9

    return-object v10

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QNC;

    iget-object v10, v0, LX/0QNC;->A00:LX/06bz;

    instance-of v0, v10, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_a

    if-eqz v10, :cond_a

    return-object v10

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v10, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-direct {v10, v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;-><init>(Landroid/content/Context;)V

    return-object v10

    :pswitch_10
    sget-object v0, LX/0n9m;->A0A:Ljava/util/ArrayList;

    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zpt;

    iget-object v1, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Zpt;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0fOP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0n9m;

    move-result-object v10

    return-object v10

    :pswitch_11
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v10, LX/0EU4;

    invoke-direct {v10, v1, v0}, LX/0EU4;-><init>(Landroid/content/Context;I)V

    return-object v10

    :pswitch_12
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_13
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0JjD;->A00(Landroid/content/Context;)V

    :cond_b
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_14
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_15
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, LX/02d3;

    iget-object v0, v0, LX/02d3;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_1
    new-instance v10, LX/02o9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/02o9;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v10, LX/02o9;->A01:Z

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HuZ;

    invoke-static {v0}, LX/0138;->A0S(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0HuZ;->A00:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    if-eqz v1, :cond_c

    iget-object v0, v0, LX/0HuZ;->A01:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/0VCb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0VCb;->A00:Landroid/content/Context;

    iput-object v2, v10, LX/0VCb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0VCb;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iput-object v0, v10, LX/0VCb;->A03:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    sget-object v2, LX/0FVk;->A00:LX/0FVk;

    iget-object v1, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0FVk;->A08(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_18
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hu3;

    invoke-static {v0}, LX/0Hu3;->A0L(LX/0Hu3;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_19
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, LX/0138;->A0S(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0ZJc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0ZJc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0ZJc;->A00:Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_1a
    iget-object v1, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f1359c3

    invoke-static {v1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    return-object v10

    :pswitch_1b
    new-instance v10, LX/07Kd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/0Lku;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v2, v1}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/07Kd;->A02:Lkotlin/jvm/functions/Function1;

    return-object v10

    :pswitch_1c
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Kd;

    new-instance v10, LX/04w0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/04w0;->A00:LX/07Kd;

    goto/16 :goto_2

    :pswitch_1d
    iget-object v1, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JZ8;

    iget-object v11, v1, LX/0JZ8;->A00:Landroid/content/Context;

    iget-object v12, v1, LX/0JZ8;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v14, LX/0pMn;

    invoke-direct {v14, v12, v11}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v0, 0x5

    new-instance v15, LX/0Hxp;

    invoke-direct {v15, v1, v0}, LX/0Hxp;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v10, LX/0HyP;

    invoke-direct/range {v10 .. v15}, LX/0HyP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0pMn;LX/0MA3;)V

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0HyP;->A01:Z

    return-object v10

    :pswitch_1e
    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZ8;

    iget-object v2, v0, LX/0JZ8;->A00:Landroid/content/Context;

    const v1, 0x7f135dd9

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_1f
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NGc;

    iget-object v1, v0, LX/0NGc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0NGc;->A00:LX/0Lvx;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/0Lvx;->Axv(Lcom/instagram/common/session/UserSession;)LX/0Oqv;

    move-result-object v10

    return-object v10

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v1, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0JWa;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_21
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bjr;

    iget-object v4, v0, LX/0Bjr;->A02:Landroid/content/Context;

    iget-object v3, v0, LX/0Bjr;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0pMn;

    invoke-direct {v2, v3, v4}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v1, 0x0

    const-string v0, "TrackPreviewController"

    invoke-static {v4, v3, v1, v2, v0}, LX/0n1F;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;)LX/12zM;

    move-result-object v10

    return-object v10

    :pswitch_22
    iget-object v1, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v1, LX/055g;

    iget-object v0, v1, LX/055g;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    sget-object v12, LX/05qa;->A0T:LX/05qa;

    invoke-static {v1}, LX/0138;->A0S(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v11

    iget-object v0, v1, LX/055g;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0pMn;

    new-instance v14, LX/0HmM;

    invoke-direct {v14}, LX/0HmM;-><init>()V

    new-instance v10, LX/067j;

    invoke-direct/range {v10 .. v15}, LX/067j;-><init>(Landroid/content/Context;LX/05qa;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0pMn;)V

    return-object v10

    :pswitch_23
    iget-object v2, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v2, LX/055g;

    iget-object v0, v2, LX/055g;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/0138;->A0S(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    new-instance v10, LX/0pMn;

    invoke-direct {v10, v1, v0}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-object v10

    :pswitch_24
    iget-object v2, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v2, LX/055g;

    iget-object v0, v2, LX/055g;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/0138;->A0S(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    new-instance v10, LX/06EN;

    invoke-direct {v10, v1, v0}, LX/06EN;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-object v10

    :pswitch_25
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ba;

    iget-object v0, v0, LX/06Ba;->A01:LX/06bz;

    invoke-static {v0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-interface {v0}, LX/06bz;->getUserId()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x256

    new-instance v5, LX/0sNA;

    invoke-direct {v5, v0}, LX/0sNA;-><init>(I)V

    const/16 v0, 0x4f

    new-instance v4, LX/0ofZ;

    invoke-direct {v4, v7, v0}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Ei3;

    invoke-direct {v3, v7}, LX/0Ei3;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0mKw;

    invoke-direct {v2, v7}, LX/0mKw;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x12

    new-instance v1, LX/0lfn;

    invoke-direct {v1, v7, v0}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0icP;->A00:LX/0icP;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/0uAZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0uAZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v10, LX/0uAZ;->A01:Ljava/lang/String;

    iput-object v5, v10, LX/0uAZ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v10, LX/0uAZ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, LX/0uAZ;->A06:LX/0Ei3;

    iput-object v2, v10, LX/0uAZ;->A07:LX/0mKw;

    iput-object v1, v10, LX/0uAZ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/0uAZ;->A05:Lkotlin/jvm/functions/Function1;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_26
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    iget-object v0, v1, LX/0Lku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBs;

    iget-object v0, v0, LX/0NBs;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "IG must not access businessAiResponseModeController"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_12
        :pswitch_26
        :pswitch_27
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_28
        :pswitch_b
        :pswitch_1f
        :pswitch_0
        :pswitch_c
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
