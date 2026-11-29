.class public final LX/0jaO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaO;->$t:I

    iput-object p1, p0, LX/0jaO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    iget v0, p0, LX/0jaO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->backwardsCompatibilityViewModel:LX/019S;

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/019S;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v6, v2, v1, v0}, LX/0gv0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XmE;

    iput-object v6, v0, LX/0XmE;->A00:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :pswitch_1
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v4, LX/00gv;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0LAj;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0LAj;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v0, v0, LX/0Uhi;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;->A00:Z

    goto :goto_0

    :pswitch_3
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0FtP;

    iget-object v4, v7, LX/0FtP;->A00:Landroid/app/Activity;

    iget-object v0, v7, LX/0FtP;->A05:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v2

    :goto_1
    const/16 v0, 0x55

    new-instance v1, LX/0jA1;

    invoke-direct {v1, v0}, LX/0jA1;-><init>(I)V

    if-nez v4, :cond_1

    const-string v0, "missing_activity"

    :goto_2
    invoke-virtual {v1, v0}, LX/0jA1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    const-string v0, "missing_context"

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    const-string v0, "missing_view_lifecycle_owner"

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "activity_is_finishing"

    goto :goto_2

    :cond_4
    move-object v2, v8

    goto :goto_1

    :cond_5
    new-instance v5, LX/0I7x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0I7x;->A00:Landroid/app/Activity;

    iput-object v3, v5, LX/0I7x;->A01:Landroid/content/Context;

    iput-object v2, v5, LX/0I7x;->A02:LX/07to;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v9, 0x27

    new-instance v4, LX/0LLz;

    invoke-direct/range {v4 .. v9}, LX/0LLz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const-string v1, "ClipsTabFragment.observeScrollToMaintabEvent"

    const v0, -0x33ff0b27    # -3.3805156E7f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v2}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v2, v1, v0}, LX/06vg;->A03(Ljava/lang/Object;LX/07to;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3e3ae6c

    invoke-static {v0}, LX/01yv;->A00(I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XpA;

    iget-object v0, v2, LX/0XpA;->A0C:LX/0oym;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0, v1}, LX/15yl;->GIo(Z)V

    :cond_6
    invoke-static {v2}, LX/0XpA;->A00(LX/0XpA;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XpA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XpA;->A05:LX/0luk;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Jd;

    iget-object v0, v0, LX/09Jd;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    invoke-virtual {v0, v1}, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A0j(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Jd;

    iget-object v0, v0, LX/09Jd;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v4

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0Plq;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0Plq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDc;

    iget-object v0, v0, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpI;

    invoke-virtual {v1, v0, v2}, LX/0Pi8;->A05(LX/0CpI;Z)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v6, LX/0IGg;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v5, LX/05NQ;

    iget-object v0, v5, LX/05NQ;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02J1;

    iget-object v0, v4, LX/02J1;->A03:LX/0IGg;

    const/4 v3, 0x0

    if-nez v0, :cond_7

    const-string v0, "selectedCountDownPicker"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0IGg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x1

    iget-object v0, v6, LX/0IGg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iput-object v6, v4, LX/02J1;->A03:LX/0IGg;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0LOz;

    invoke-direct {v0, v6, v4, v3, v1}, LX/0LOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v1, v5, LX/05NQ;->A03:LX/0LnW;

    if-eqz v1, :cond_0

    iget v0, v6, LX/0IGg;->A00:I

    invoke-interface {v1, v0}, LX/0LnW;->EvY(I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v4, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cp4;

    iget-object v1, v0, LX/0Cp4;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_8
    iget-object v5, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03:LX/0KWK;

    if-eqz v5, :cond_0

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0xe

    new-instance v3, LX/0Ywn;

    invoke-direct/range {v3 .. v8}, LX/0Ywn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A06:LX/0gtn;

    goto/16 :goto_0

    :pswitch_c
    check-cast v6, Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v1, v0, LX/0Vot;->A0D:LX/0mNF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mNF;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Df3;

    invoke-virtual {v0, v6}, LX/0Df3;->A08(Lcom/instagram/ads/destinationcard/DestinationCardContainer;)V

    invoke-static {v1}, LX/0mNF;->A07(LX/0mNF;)V

    invoke-static {v1}, LX/0mNF;->A08(LX/0mNF;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mNF;

    iget-object v0, v1, LX/0mNF;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mNF;->A0K:Lkotlin/jvm/functions/Function0;

    :cond_9
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0mNF;->A0A(LX/0mNF;Z)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mNF;->A09:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0mNF;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0mNF;->A04(Landroidx/recyclerview/widget/RecyclerView;LX/0mNF;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mNF;

    invoke-static {v1}, LX/0mNF;->A08(LX/0mNF;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mNF;->A0A(LX/0mNF;Z)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v7, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ZRn;

    iget-object v10, v7, LX/0ZRn;->A08:LX/0oyf;

    iget-object v0, v10, LX/0oyf;->A01:LX/0oym;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->Byd()I

    move-result v0

    :goto_3
    const/4 v8, 0x1

    if-nez v0, :cond_b

    invoke-virtual {v7, v8}, LX/0ZRn;->A04(Z)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    iget-object v0, v10, LX/0oyf;->A01:LX/0oym;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0oym;->A0G()Z

    move-result v0

    if-ne v0, v8, :cond_11

    :goto_4
    iget-object v6, v7, LX/0ZRn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0RRa;->A06:LX/0RRa;

    const/4 v0, 0x0

    if-eq v1, v5, :cond_c

    invoke-virtual {v10, v0}, LX/0oyf;->A05(Z)V

    :cond_c
    iget-object v3, v7, LX/0ZRn;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITX;

    iget v0, v0, LX/0ITX;->A00:F

    mul-float v2, v4, v0

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITX;

    iget v1, v0, LX/0ITX;->A00:F

    sub-float/2addr v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_10

    iget-object v0, v7, LX/0ZRn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v10, v0}, LX/0oyf;->A02(F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v0, v7, LX/0ZRn;->A00:J

    sub-long/2addr v13, v0

    const-wide/16 v11, 0x64

    cmp-long v0, v13, v11

    if-lez v0, :cond_10

    invoke-virtual {v10}, LX/0oyf;->A01()V

    float-to-int v1, v2

    const/4 v9, 0x0

    iget-object v0, v10, LX/0oyf;->A01:LX/0oym;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1, v8}, LX/0oym;->A06(IZ)V

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0ZRn;->A00:J

    iget-object v0, v7, LX/0ZRn;->A04:LX/0gtn;

    if-eqz v0, :cond_f

    invoke-interface {v0, v9}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iget-object v8, v7, LX/0ZRn;->A09:LX/07to;

    const/16 v1, 0xc

    new-instance v0, LX/0Dcm;

    invoke-direct {v0, v7, v9, v1}, LX/0Dcm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v8}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v7, LX/0ZRn;->A04:LX/0gtn;

    :cond_10
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITX;

    iget v1, v0, LX/0ITX;->A00:F

    new-instance v0, LX/0ITX;

    invoke-direct {v0, v4, v2, v1}, LX/0ITX;-><init>(FFF)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v10, LX/0oyf;->A01:LX/0oym;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0oym;->A01:Z

    if-ne v0, v8, :cond_0

    goto/16 :goto_4

    :pswitch_10
    iget-object v1, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MxC;

    iget-object v4, v1, LX/0MxC;->A01:LX/0MgL;

    sget-object v0, LX/0EKR;->A0A:LX/0EKR;

    invoke-static {v0, v6}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v1, LX/0MxC;->A0C:LX/07to;

    const-string v5, "CURRENT_PRODUCT_ID"

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0MgL;->A0A:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v6

    const/4 v7, 0x1

    new-instance v2, LX/0Uql;

    invoke-direct/range {v2 .. v7}, LX/0Uql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0MgL;->A0A:LX/0gtn;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v0, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v0, v0, LX/0Uhi;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OHr;

    iget-object v2, v5, LX/0OHr;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/0OHr;->A0C:LX/0677;

    iget v0, v1, LX/0677;->A03:I

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0QFn;->A02(Landroid/content/Context;F)I

    move-result v4

    iget v0, v1, LX/0677;->A02:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0QFn;->A02(Landroid/content/Context;F)I

    move-result v3

    iget-object v0, v5, LX/0OHr;->A0A:LX/0Hbg;

    iget v0, v0, LX/0Hbg;->A02:I

    int-to-float v2, v0

    add-float/2addr v2, v6

    const/4 v5, 0x1

    const/4 v1, 0x0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_12

    int-to-float v0, v3

    cmpl-float v0, v2, v0

    if-lez v0, :cond_12

    goto :goto_5

    :cond_12
    cmpg-float v0, v6, v1

    if-gez v0, :cond_13

    int-to-float v0, v4

    cmpg-float v0, v2, v0

    if-gez v0, :cond_13

    goto :goto_5

    :pswitch_12
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aci;

    iget-object v0, v0, LX/0Aci;->A0B:LX/05ZZ;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/05ZZ;->A07:LX/14ze;

    invoke-static {v0}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v4

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0Daf;

    invoke-direct {v0, v4, v2, v1, v5}, LX/0Daf;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const/4 v5, 0x1

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v5, 0x0

    goto :goto_5

    :pswitch_13
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0GAW;

    invoke-direct {v0, v6, v2, v1}, LX/0GAW;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    new-instance v0, LX/0Ig0;

    invoke-direct {v0, v1}, LX/0Ig0;-><init>(LX/0gtn;)V

    return-object v0

    :pswitch_14
    check-cast v6, [B

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jaO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mev;

    const-string v1, "DirectThreadSQLiteTable.parseThreadModel"

    const v0, 0x4af79695    # 8112970.5f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_1
    invoke-virtual {v2, v6}, LX/0Mev;->A08([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mrn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, -0x4a9fa186

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :pswitch_15
    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v1, v6, LX/0Vot;

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    check-cast v6, LX/0Vot;

    if-eqz v6, :cond_14

    iget-object v4, v6, LX/0Vot;->A0T:Ljava/lang/String;

    if-eqz v4, :cond_14

    iget-object v2, v6, LX/0Vot;->A0W:Ljava/lang/String;

    if-eqz v2, :cond_14

    iget-object v1, v6, LX/0Vot;->A0P:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Vot;->A0U:Ljava/lang/String;

    new-instance v3, LX/0TDW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0TDW;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0TDW;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0TDW;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0jaO;->A00:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0inm;

    invoke-direct {v0, v1, v2, v3}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_14
    return-object v0

    :catchall_0
    move-exception v1

    const v0, 0x6a41393e

    goto :goto_6

    :catchall_1
    move-exception v1

    const v0, 0x48bc5b6c    # 385755.38f

    :goto_6
    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_15
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_14
        :pswitch_8
        :pswitch_7
        :pswitch_13
        :pswitch_12
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
