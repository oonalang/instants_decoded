.class public final LX/0kbb;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06VP;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0kbb;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0kbb;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0kbb;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kbb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kbb;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(LX/074u;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0kbb;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0kbb;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0kbb;->A01:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0kbb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kbb;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kbb;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0kbb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/1aEm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oOA;

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0oOA;->A0C(LX/1aEm;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast p1, LX/01YK;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v1, LX/08vp;

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/08vp;->A00(LX/08vp;LX/01YK;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E4j;

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rzO;

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0rzO;->A02(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0G2Z;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cVL;

    iget-object v1, v0, LX/0cVL;->A04:LX/0Rxy;

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0Rxy;->A01(LX/0G2Z;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WhK;

    iget-object v1, p0, LX/0kbb;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0WhK;->A00:LX/0loo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0loo;->Eqb(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WhK;

    iget-object v1, p0, LX/0kbb;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0WhK;->A00:LX/0loo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0loo;->Eqc(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/15zl;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qa7;

    invoke-interface {p1, v0}, LX/17yl;->GQk(LX/0qa7;)LX/15zl;

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/16yl;->GQG(Ljava/lang/String;)LX/15zl;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N3g;

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    check-cast p1, LX/0Lnz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/OnlineCreationManager;

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/instagram/projects/data/OnlineCreationManager;->A02(Lcom/instagram/projects/data/OnlineCreationManager;LX/0Lnz;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PN0;

    iget-object v0, v1, LX/0PN0;->A05:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/0PN0;->A03:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v0, v1, LX/0PN0;->A06:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7d4368ff

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    const v0, -0x1c7eb3cf

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v0

    iput v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0BE9;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0m(LX/0BE9;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0co7;

    iget-object v1, p0, LX/0kbb;->A01:Ljava/lang/String;

    sget-object v0, LX/0Zfu;->A06:LX/0Zfu;

    invoke-virtual {v2, v0, p1, v1, v3}, LX/0co7;->A01(LX/0Zfu;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LZR;

    iget-object v2, v0, LX/0LZR;->A02:LX/0LYD;

    iget-object v1, p0, LX/0kbb;->A01:Ljava/lang/String;

    const-string/jumbo v0, "waterfall_fail_"

    goto :goto_1

    :pswitch_f
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LZR;

    iget-object v2, v0, LX/0LZR;->A02:LX/0LYD;

    iget-object v1, p0, LX/0kbb;->A01:Ljava/lang/String;

    const-string/jumbo v0, "waterfall_force_pass_"

    :goto_1
    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v3}, LX/0LYD;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LZR;

    iget-object v3, v0, LX/0LZR;->A02:LX/0LYD;

    iget-object v2, p0, LX/0kbb;->A01:Ljava/lang/String;

    const-string v0, "check_cache_for_surface_nux_id_"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v4}, LX/0LYD;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "choose_all_promotion"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v4}, LX/0LYD;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "nux_id"

    invoke-virtual {p1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v1, LX/074u;

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/074u;->A04(LX/074u;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/074u;

    iget-object v2, v0, LX/074u;->A0G:LX/0CCO;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0kbb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0OvN;->handleMessage(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gy2;

    invoke-virtual {v0}, LX/0Gy2;->A07()V

    :cond_2
    iget-object v0, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gy2;

    invoke-virtual {v0}, LX/0Gy2;->A06()V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v1, LX/06VP;

    iget-object v0, v1, LX/06VP;->A05:LX/00kj;

    invoke-virtual {v0, p1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Gy2;->A07()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XXl;

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0XXl;->A00(LX/0XXl;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M7x;

    iget-object v2, p0, LX/0kbb;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0M7x;->A02(Ljava/lang/String;)V

    const/4 v1, 0x4

    goto :goto_2

    :pswitch_17
    check-cast p1, LX/0CZV;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kbb;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v0, p1, LX/0CZV;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    new-instance v3, LX/0CZV;

    invoke-direct {v3, v1, v0, v2}, LX/0CZV;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;)V

    return-object v3

    :pswitch_18
    check-cast p1, LX/0CZV;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v1, p0, LX/0kbb;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0CZV;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    new-instance v3, LX/0CZV;

    invoke-direct {v3, v0, v2, v1}, LX/0CZV;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;)V

    return-object v3

    :pswitch_19
    iget-object v1, p0, LX/0kbb;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Xz;

    invoke-virtual {v0, v1}, LX/08Xz;->A00(Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x38

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v3

    return-object v3

    :pswitch_1a
    check-cast p1, LX/0ITS;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    iget-object v0, p1, LX/0ITS;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/String;

    :cond_4
    new-instance v3, LX/0ITS;

    invoke-direct {v3, v1, v0}, LX/0ITS;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Ljava/lang/String;)V

    return-object v3

    :pswitch_1b
    iget-object v1, p0, LX/0kbb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MBq;

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/String;

    new-instance v3, LX/0OCa;

    invoke-direct {v3, v1, v0}, LX/0OCa;-><init>(LX/0MBq;Ljava/lang/String;)V

    return-object v3

    :pswitch_1c
    iget-object v0, p0, LX/0kbb;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0kbb;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    :goto_2
    new-instance v3, LX/0aWz;

    invoke-direct {v3, v2, v0, v1}, LX/0aWz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_1d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kbb;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0kbb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0Vhn;

    invoke-direct {v3, p1, v1, v2, v0}, LX/0Vhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1d
        :pswitch_1c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_1b
        :pswitch_1a
        :pswitch_8
        :pswitch_19
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_18
        :pswitch_17
        :pswitch_1
        :pswitch_16
    .end packed-switch
.end method
