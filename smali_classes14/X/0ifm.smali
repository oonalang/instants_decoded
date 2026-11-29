.class public final LX/0ifm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;LX/0CQI;LX/0bl6;LX/0IPx;Ljava/util/List;IZ)V
    .locals 1

    iput p6, p0, LX/0ifm;->$t:I

    iput-object p3, p0, LX/0ifm;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0ifm;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0ifm;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ifm;->A00:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0ifm;->A05:Z

    :goto_0
    iput-object p5, p0, LX/0ifm;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p7, p0, LX/0ifm;->A05:Z

    iput-object p1, p0, LX/0ifm;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ifm;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0ifm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0ifm;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ifm;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0ifm;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0ifm;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p7, p0, LX/0ifm;->A05:Z

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0ifm;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0ifm;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ogf;

    iget-object v1, v2, LX/0ogf;->A0I:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    iget-object v7, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v8, v0, LX/0ifm;->A02:Ljava/lang/Object;

    check-cast v8, LX/007E;

    iget-object v5, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v9, 0x0

    iget-boolean v10, v0, LX/0ifm;->A05:Z

    iget-object v1, v2, LX/0ogf;->A08:LX/0GaP;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/09gs;->A0V:LX/0A6z;

    iget-object v6, v1, LX/0A6z;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    :goto_0
    iget-object v4, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v4, LX/03vi;

    invoke-virtual/range {v3 .. v10}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A0i(LX/03vi;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007E;ZZ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UCW;

    iget-object v3, v1, LX/0UCW;->A01:LX/0UHJ;

    iget-object v1, v3, LX/0UHJ;->A0A:LX/0Siu;

    iget-object v1, v1, LX/0Siu;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0ifm;->A02:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    sget-object v1, LX/0RLW;->A03:LX/0RLW;

    if-eq v2, v1, :cond_3

    iget-object v1, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0JU9;

    iget-boolean v1, v1, LX/0JU9;->A00:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, LX/0ifm;->A05:Z

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, v3, LX/0UHJ;->A0C:Ljava/util/List;

    invoke-static {v1}, LX/0UO1;->A00(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_3
    iget-object v1, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0JU9;

    iget-boolean v1, v1, LX/0JU9;->A00:Z

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0ifm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1S(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O8m;

    invoke-virtual {v0}, LX/0O8m;->A00()V

    goto :goto_1

    :pswitch_1
    iget-object v2, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0QIn;

    sget-object v1, LX/0QIn;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v2, LX/0QIn;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/0QIn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JXy;

    iget-object v7, v1, LX/0JXy;->A01:LX/0ckm;

    iget-object v8, v0, LX/0ifm;->A02:Ljava/lang/Object;

    check-cast v8, LX/0OFZ;

    iget-object v9, v1, LX/0JXy;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0OGD;

    iget-object v5, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OMM;

    iget-boolean v10, v0, LX/0ifm;->A05:Z

    invoke-static/range {v3 .. v10}, LX/0LJ0;->A00(Landroid/content/Context;LX/0OGD;LX/0OMM;Lcom/instagram/common/session/UserSession;LX/0ckm;LX/0OFZ;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_2
    iget-object v1, v0, LX/0ifm;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-ne v1, v4, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v1, v0, LX/0ifm;->A05:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0ifm;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0ifm;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8116f800007a56L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Nj6;->A02:F

    invoke-static {v1, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v0, LX/0ifm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    iget-boolean v1, v0, LX/0ifm;->A05:Z

    if-nez v1, :cond_7

    iget-object v2, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f132a18

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    float-to-int v7, v0

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, LX/0Snz;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :cond_7
    iget-object v1, v0, LX/0ifm;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v1, 0x7f130f28

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f132a1c

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CuC;

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-interface {v2, v1}, LX/0CuC;->Gqd(F)F

    move-result v1

    float-to-int v8, v1

    iget-object v4, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static/range {v3 .. v8}, LX/0Snz;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0bl6;

    iget-object v4, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IPx;

    iget-boolean v7, v0, LX/0ifm;->A05:Z

    iget-object v3, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v9, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v9, LX/0F9H;

    iget-object v8, v0, LX/0ifm;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v1, LX/0bl6;->A00:LX/0OV6;

    invoke-static {v5}, LX/0OV6;->A0T(LX/0OV6;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v1, v0}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1q:Z

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1b:Z

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0IPx;->A0B:LX/0RpA;

    :goto_2
    sget-object v0, LX/0RpA;->A0E:LX/0RpA;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_3
    const/4 v6, 0x1

    if-eqz v2, :cond_a

    invoke-static {v5}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v0

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "continue_button_click"

    invoke-static {v1, v4, v3, v2, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 v0, 0x0

    if-eqz v6, :cond_9

    invoke-static {v5}, LX/0OV6;->A0T(LX/0OV6;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v5, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_9

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget v0, v2, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v1, v0}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v0

    :cond_9
    iput-object v0, v5, LX/0OV6;->A0B:LX/0IPx;

    iget-object v0, v5, LX/0OV6;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UD5;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v6, v0}, LX/0UD5;->A00(Landroid/content/Context;ZZ)V

    :goto_5
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0OV6;->A0L:Z

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1q:Z

    if-eqz v0, :cond_b

    iget v1, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v9}, LX/0F9H;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v6

    if-ne v1, v0, :cond_b

    invoke-static {v5}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v0

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "continue_button_click"

    invoke-static {v1, v4, v3, v2, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_4

    :cond_b
    iget v2, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v9}, LX/0F9H;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v6

    iget-boolean v0, v5, LX/0OV6;->A0L:Z

    if-ge v2, v1, :cond_d

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/00Y8;->A0g(Landroidx/fragment/app/Fragment;)V

    :cond_c
    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v2

    iget v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v1, v2, LX/0P3q;->A0A:LX/0a3y;

    invoke-virtual {v2, v0}, LX/0P3q;->A0j(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0P3q;->A0C(LX/0P3q;)Ljava/util/Map;

    move-result-object v12

    iget-object v6, v1, LX/0a3y;->A00:LX/0aEg;

    iget-object v8, v1, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0a3y;->A01(LX/0a3y;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    const-string v10, "consumer_question_multi_step_page_next_click_success"

    const-string v11, "click"

    invoke-virtual/range {v6 .. v12}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v5, v4}, LX/0OV6;->A0C(Landroidx/viewpager2/widget/ViewPager2;LX/0OV6;LX/0IPx;)V

    goto :goto_5

    :cond_d
    if-eqz v0, :cond_e

    invoke-static {v5}, LX/00Y8;->A0g(Landroidx/fragment/app/Fragment;)V

    :cond_e
    invoke-static {v5, v4, v8, v7}, LX/0OV6;->A0P(LX/0OV6;LX/0IPx;Ljava/util/List;Z)V

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_3

    :pswitch_5
    const/4 v8, 0x0

    const/4 v4, 0x0

    iget-object v9, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v9, LX/0bl6;

    iget-object v7, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0IPx;

    iget-object v14, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v14, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v15, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v15, LX/0CQI;

    iget-boolean v6, v0, LX/0ifm;->A05:Z

    iget-object v10, v0, LX/0ifm;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v9, LX/0bl6;->A00:LX/0OV6;

    invoke-virtual {v3}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget v5, v14, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v0, v1, LX/0P3q;->A0G:LX/0ReH;

    iget-boolean v0, v0, LX/0ReH;->A04:Z

    const/4 v2, 0x0

    if-nez v0, :cond_11

    iget-boolean v0, v1, LX/0P3q;->A1Q:Z

    if-nez v0, :cond_11

    invoke-static {v1, v5}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0IPx;->A0B:LX/0RpA;

    iget-boolean v0, v0, LX/0RpA;->A02:Z

    if-eqz v0, :cond_11

    iget-object v11, v1, LX/0P3q;->A0S:LX/0XdH;

    iget-object v0, v11, LX/0XdH;->A04:Ljava/util/Map;

    if-eqz v0, :cond_11

    iget-object v0, v11, LX/0XdH;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_11

    iget-boolean v5, v11, LX/0XdH;->A08:Z

    iget-boolean v1, v11, LX/0XdH;->A09:Z

    iget-object v0, v11, LX/0XdH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez v5, :cond_11

    if-eqz v1, :cond_12

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81142b0001703aL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    :goto_6
    const/4 v5, 0x4

    new-instance v13, LX/0ifm;

    move-object/from16 v18, v10

    move/from16 v19, v5

    move/from16 v20, v6

    move-object/from16 v17, v7

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v20}, LX/0ifm;-><init>(Landroidx/viewpager2/widget/ViewPager2;LX/0CQI;LX/0bl6;LX/0IPx;Ljava/util/List;IZ)V

    if-nez v2, :cond_13

    invoke-virtual {v13}, LX/0ifm;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    invoke-static {v11}, LX/0XdH;->A00(LX/0XdH;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v11, LX/0XdH;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_11

    const/4 v2, 0x1

    move-object v8, v0

    move-object v4, v1

    goto :goto_6

    :cond_13
    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0OV6;->A0L:Z

    invoke-virtual {v3}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A0S:LX/0XdH;

    iget-object v12, v0, LX/0XdH;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    const/4 v6, 0x0

    if-eqz v12, :cond_14

    iget-object v9, v0, LX/0XdH;->A05:Ljava/util/Set;

    if-eqz v9, :cond_14

    iget-boolean v11, v0, LX/0XdH;->A08:Z

    iget-boolean v1, v0, LX/0XdH;->A09:Z

    iget-object v0, v0, LX/0XdH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v11, :cond_14

    if-eqz v1, :cond_19

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81142b0001703aL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_14
    :goto_7
    const/16 v16, 0x1c

    new-instance v15, LX/0ioo;

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    invoke-static {v9}, LX/0881;->A0p(Landroid/app/Activity;)V

    invoke-static {v3}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v10, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    const/16 v19, 0x8

    new-instance v14, LX/0jfm;

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v19}, LX/0jfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v7, 0x0

    new-instance v8, LX/0hfk;

    invoke-direct {v8, v3, v7}, LX/0hfk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2, v4}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8110e900016084L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v1

    const/16 v13, 0x25

    new-instance v12, LX/0kcA;

    invoke-direct {v12, v14, v1, v13}, LX/0kcA;-><init>(Lkotlin/jvm/functions/Function1;LX/05sv;I)V

    new-instance v15, LX/0K4A;

    invoke-direct {v15}, LX/0K4A;-><init>()V

    const-string v13, "arg_email_correction_user_email"

    invoke-static {v13, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string v10, "arg_email_correction_suggested_email"

    invoke-static {v10, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string v4, "arg_should_swap_buttons"

    invoke-static {v4, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v10

    const-string v4, "arg_should_force_email_correction"

    invoke-static {v4, v6}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v4

    filled-new-array {v13, v14, v10, v4}, [LX/0ZHm;

    move-result-object v4

    invoke-static {v15, v4}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    const/16 v10, 0x72

    new-instance v4, LX/0heP;

    invoke-direct {v4, v12, v10}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v15, LX/0K4A;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x73

    new-instance v4, LX/0heP;

    invoke-direct {v4, v12, v10}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v15, LX/0K4A;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v4

    if-nez v0, :cond_16

    const v0, 0x7f133a8c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0lh1;->A0l:Ljava/lang/String;

    iput-boolean v2, v4, LX/0lh1;->A1a:Z

    const/16 v10, 0x10

    new-instance v0, LX/04jH;

    invoke-direct {v0, v12, v10}, LX/04jH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    if-nez v6, :cond_15

    const v0, 0x7f133a89

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0lh1;->A0m:Ljava/lang/String;

    iput-boolean v2, v4, LX/0lh1;->A1f:Z

    const/16 v6, 0x11

    new-instance v0, LX/04jH;

    invoke-direct {v0, v12, v6}, LX/04jH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0lh1;->A0K:Landroid/view/View$OnClickListener;

    :cond_15
    const v0, 0x7f133a88

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0lh1;->A0d:Ljava/lang/CharSequence;

    :cond_16
    const v0, 0x7f133a8b

    invoke-static {v9, v4, v0}, LX/012B;->A1G(Landroid/content/Context;LX/0lh1;I)V

    new-instance v0, LX/0Obn;

    invoke-direct {v0, v5, v1, v8}, LX/0Obn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {v9}, LX/0179;->A0a(Landroid/app/Activity;)LX/0li1;

    move-result-object v14

    if-eqz v14, :cond_18

    iget-object v0, v14, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_17
    invoke-virtual {v4}, LX/0lh1;->A03()V

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v7

    move/from16 v20, v2

    move-object/from16 v16, v4

    invoke-virtual/range {v14 .. v20}, LX/0li1;->A0I(Landroidx/fragment/app/Fragment;LX/0lh1;ZZZZ)V

    :goto_8
    invoke-static {v3}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v0

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    const-string v1, "email_typo_correction_bottom_sheet_open"

    const-string v0, "impression"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0aEg;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    invoke-static {v9, v15, v4}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    goto :goto_8

    :cond_19
    iget-object v1, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    const-string v0, "@"

    invoke-static {v1, v0, v10}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    goto/16 :goto_7

    :pswitch_6
    iget-object v2, v0, LX/0ifm;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-boolean v1, v0, LX/0ifm;->A05:Z

    if-eqz v1, :cond_1a

    const-string v1, "archive_peek_click"

    :goto_9
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0GOK;->A02:LX/0GOK;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ifm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0717;

    iget-object v1, v1, LX/0717;->A01:LX/0Nm6;

    invoke-virtual {v1}, LX/0Nm6;->A0c()V

    iget-object v2, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0MwI;

    sget-object v1, LX/0FsS;->A02:LX/0FsS;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0MwI;->A01(LX/0FsS;Z)V

    goto/16 :goto_1

    :cond_1a
    const-string v1, "archive_icon_click"

    goto :goto_9

    :pswitch_7
    iget-object v5, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0b:LX/19yo;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/19yo;->A00(LX/19yo;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1b

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    iget-boolean v10, v0, LX/0ifm;->A05:Z

    iget-object v7, v0, LX/0ifm;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0ifm;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0ifm;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0ifm;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v2, LX/0GAe;

    invoke-direct/range {v2 .. v10}, LX/0GAe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :cond_1b
    iget-object v0, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0M3m;

    invoke-virtual {v0, v1, v2}, LX/0M3m;->A01(J)V

    goto/16 :goto_1

    :pswitch_8
    iget-boolean v1, v0, LX/0ifm;->A05:Z

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/0ifm;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, v5, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0jnK;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v1, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0B0e;

    iget-object v4, v1, LX/0B0e;->A09:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iget-object v6, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LuW;

    const/4 v8, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v7

    new-instance v1, LX/0aRz;

    invoke-direct/range {v1 .. v8}, LX/0aRz;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;Lcom/instagram/ui/emoji/Emoji;LX/0LuW;IZ)V

    goto/16 :goto_1

    :pswitch_9
    iget-boolean v1, v0, LX/0ifm;->A05:Z

    if-eqz v1, :cond_1d

    iget-object v2, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    iget-object v4, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v4, LX/045T;

    invoke-static {v4}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1}, LX/0124;->A03(I)F

    move-result v1

    invoke-static {v2, v1}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v2, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    invoke-static {v4}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_1c
    invoke-static {v2, v3}, LX/04cN;->A00(LX/04cN;F)V

    :cond_1d
    iget-object v1, v0, LX/0ifm;->A02:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A04(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    iget-boolean v4, v0, LX/0ifm;->A05:Z

    iget-object v3, v0, LX/0ifm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    iget-object v2, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v1, LX/0Rp7;->A2s:LX/0Rp7;

    invoke-static {v1, v3, v2, v4}, LX/0AHU;->A0A(LX/0Rp7;LX/0a0z;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v2, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v1, LX/03VQ;

    invoke-virtual {v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0o(LX/03VQ;)V

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0k()V

    iget-object v0, v0, LX/0ifm;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v3, v0, LX/0ifm;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0ifm;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0ifm;->A01:Ljava/lang/Object;

    iget-boolean v9, v0, LX/0ifm;->A05:Z

    iget-object v4, v0, LX/0ifm;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x4

    new-instance v2, LX/0Fzw;

    invoke-direct/range {v2 .. v9}, LX/0Fzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v5, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v5, LX/045T;

    invoke-virtual {v5}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v1, LX/09St;

    iget-object v2, v1, LX/09St;->A00:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v3, v2}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_a
    invoke-virtual {v5, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0BOO;

    iget-boolean v1, v0, LX/0ifm;->A05:Z

    if-eqz v1, :cond_1e

    sget-object v3, LX/0Evz;->A03:LX/0Evz;

    :goto_b
    invoke-virtual {v5}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0ifm;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F0E;

    invoke-static {v3, v0, v4, v2, v1}, LX/0BOO;->A00(LX/0Evz;LX/0F0E;LX/0BOO;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_1e
    sget-object v3, LX/0Evz;->A04:LX/0Evz;

    goto :goto_b

    :cond_1f
    invoke-static {v2, v3}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_a

    :pswitch_d
    iget-object v1, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0WEe;

    iget v1, v1, LX/0WEe;->A00:F

    float-to-double v5, v1

    const-wide/16 v2, 0x0

    cmpl-double v1, v5, v2

    if-ltz v1, :cond_20

    const-wide v3, 0x3fe999999999999aL    # 0.8

    cmpg-double v2, v5, v3

    const/4 v1, 0x1

    if-ltz v2, :cond_21

    :cond_20
    const/4 v1, 0x0

    :cond_21
    if-eqz v1, :cond_23

    iget-object v2, v0, LX/0ifm;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x30d181f8

    :goto_c
    invoke-static {v2, v1}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v2, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, -0xcbe70cd

    invoke-static {v2, v1}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v1, v0, LX/0ifm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    iget-boolean v1, v0, LX/0ifm;->A05:Z

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0ifm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0898;->A0f(Ljava/lang/Object;)V

    :cond_22
    iget-object v1, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x49161f41

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    goto/16 :goto_1

    :cond_23
    iget-object v2, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f04cf84

    goto :goto_c

    :pswitch_e
    iget-object v1, v0, LX/0ifm;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v8, LX/06fb;

    iget-object v2, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TR1;

    iget-object v10, v2, LX/0TR1;->A03:Ljava/lang/String;

    iget-object v11, v2, LX/0TR1;->A00:Ljava/lang/String;

    iget-boolean v13, v0, LX/0ifm;->A05:Z

    iget-object v12, v2, LX/0TR1;->A02:Ljava/lang/String;

    sget-object v4, LX/0S7L;->A0B:LX/0S7L;

    sget-object v7, LX/0GP1;->A06:LX/0GP1;

    sget-object v6, LX/0Rsp;->A02:LX/0Rsp;

    const/4 v5, 0x0

    invoke-static/range {v4 .. v13}, LX/0aIa;->A06(LX/0S7L;LX/08QL;LX/0Rsp;LX/0GP1;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v8, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    invoke-static {v8, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    iget-object v4, v2, LX/0TR1;->A01:Ljava/lang/String;

    const-string v10, "reels_overflow_menu_made_with_edits"

    const/4 v3, 0x0

    sget-object v7, LX/0a6z;->A00:LX/0a6z;

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82081e00221216L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v4, :cond_24

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_d
    move-object v11, v5

    move v13, v3

    invoke-virtual/range {v7 .. v13}, LX/0a6z;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_24
    const/4 v12, 0x0

    goto :goto_d

    :cond_25
    invoke-static {v8, v9, v10, v3}, LX/0Nd5;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_f
    iget-boolean v1, v0, LX/0ifm;->A05:Z

    if-eqz v1, :cond_26

    iget-object v5, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Cd;

    iget-object v4, v5, LX/06Cd;->A03:LX/07to;

    const/4 v3, 0x0

    const/16 v2, 0x3e

    new-instance v1, LX/0Fzq;

    invoke-direct {v1, v5, v3, v2}, LX/0Fzq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v1, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Uk;

    iget-object v1, v1, LX/08Uk;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ifm;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_26
    iget-object v3, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0IPF;

    iget-object v1, v3, LX/0IPF;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_27

    const/4 v1, 0x1

    if-ne v2, v1, :cond_27

    iget-object v1, v3, LX/0IPF;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0ifm;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_27
    iget-object v0, v0, LX/0ifm;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0djZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tyv;

    move-result-object v5

    iget-boolean v4, v0, LX/0ifm;->A05:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_2a

    iget-object v1, v0, LX/0ifm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    :goto_e
    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v2

    :goto_f
    if-eqz v4, :cond_29

    iget-object v1, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget v1, v1, LX/0mln;->A0D:I

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v3

    :cond_28
    :goto_10
    iget-object v0, v0, LX/0ifm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v0}, LX/0Tyv;->A00(LX/0lgO;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_29
    iget-object v1, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Wb;

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/05Wb;->DTG()Ljava/lang/Long;

    move-result-object v3

    goto :goto_10

    :cond_2a
    iget-object v1, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Wb;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, LX/05Wb;->CaU()Lcom/instagram/feed/media/Media;

    move-result-object v1

    goto :goto_e

    :cond_2b
    move-object v2, v3

    goto :goto_f

    :pswitch_11
    iget-boolean v1, v0, LX/0ifm;->A05:Z

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v8, LX/0BhI;

    iget-object v7, v0, LX/0ifm;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2c
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v8, LX/0BhI;->A00:LX/06ca;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0MHE;->A01(LX/06ca;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    return-object v6

    :cond_2e
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_12
    iget-object v13, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v13, LX/0Xzd;

    iget-object v1, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0JUd;

    iget-object v12, v1, LX/0JUd;->A01:LX/0lwn;

    iget-object v11, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v11, LX/0pJH;

    iget-object v10, v1, LX/0JUd;->A00:LX/06ca;

    iget-object v9, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Y0A;

    iget-object v8, v1, LX/0JUd;->A04:LX/0hga;

    iget-boolean v7, v0, LX/0ifm;->A05:Z

    iget-object v6, v0, LX/0ifm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0To4;

    const/16 v0, 0x48

    new-instance v5, LX/0421;

    invoke-direct {v5, v0}, LX/0421;-><init>(I)V

    sget-object v4, LX/0JwK;->A00:LX/0eaV;

    iget-object v3, v1, LX/0JUd;->A08:LX/0dL2;

    iget-object v2, v1, LX/0JUd;->A05:Ljava/lang/String;

    iget-boolean v0, v1, LX/0JUd;->A09:Z

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v1, LX/0JTg;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v13, v1, LX/0JTg;->A06:LX/0Xzd;

    iput-object v12, v1, LX/0JTg;->A08:LX/0lfg;

    iput-object v11, v1, LX/0JTg;->A07:LX/0lmq;

    iput-object v10, v1, LX/0JTg;->A01:LX/06ca;

    iput-object v9, v1, LX/0JTg;->A09:LX/0Y0A;

    iput-object v8, v1, LX/0JTg;->A03:LX/0hga;

    iput-boolean v7, v1, LX/0JTg;->A0C:Z

    iput-object v6, v1, LX/0JTg;->A02:LX/0To4;

    iput-object v5, v1, LX/0JTg;->A05:LX/07xo;

    iput-object v4, v1, LX/0JTg;->A00:LX/0eaV;

    iput-object v3, v1, LX/0JTg;->A0A:LX/0dL2;

    iput-object v2, v1, LX/0JTg;->A04:Ljava/lang/String;

    iput-boolean v0, v1, LX/0JTg;->A0B:Z

    goto :goto_12

    :pswitch_13
    iget-object v2, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v2, LX/01wE;

    iget-object v9, v2, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, v0, LX/0ifm;->A02:Ljava/lang/Object;

    check-cast v7, LX/01sV;

    iget-object v6, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v6, LX/024A;

    iget-object v5, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EzH;

    iget-boolean v4, v0, LX/0ifm;->A05:Z

    const/16 v0, 0x621

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/04hK;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04hK;

    sget-object v2, LX/04ah;->A00:LX/04ah;

    const/16 v1, 0x41

    new-instance v0, LX/07Oz;

    invoke-direct {v0, v2, v1}, LX/07Oz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/04re;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/04re;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/04re;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v7, v1, LX/04re;->A06:LX/01sV;

    iput-object v6, v1, LX/04re;->A05:LX/024A;

    iput-object v5, v1, LX/04re;->A02:LX/0EzH;

    iput-boolean v4, v1, LX/04re;->A0A:Z

    iput-object v3, v1, LX/04re;->A07:LX/04hK;

    iput-object v0, v1, LX/04re;->A08:Lkotlin/jvm/functions/Function1;

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-boolean v1, v0, LX/0ifm;->A05:Z

    const/4 v11, 0x0

    if-eqz v1, :cond_32

    :try_start_0
    iget-object v4, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0IvG;

    iget-object v7, v4, LX/0IvG;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0QZS;

    invoke-direct {v5, v7}, LX/0QZS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, LX/0IvG;->A04:LX/0cMl;

    iget-object v2, v1, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    const v1, 0x1c02c4b4

    invoke-static {v2, v1, v6}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_31

    const v1, -0x21f9dd1f

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_31

    const v1, 0x61866ebf

    invoke-static {v2, v1, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const-string/jumbo v2, "showreel_composition"

    const-class v1, Lcom/instagram/model/showreel/ImmutablePandoIgShowreelComposition;

    invoke-static {v3, v1, v2}, LX/0apL;->A02(LX/06cp;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cu;

    if-eqz v1, :cond_31

    check-cast v1, Lcom/instagram/model/showreel/IgShowreelComposition;

    if-eqz v1, :cond_31

    invoke-interface {v1}, Lcom/instagram/model/showreel/IgShowreelComposition;->BkQ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0P0f;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xfa;

    move-result-object v2

    iget-object v1, v5, LX/0QZS;->A01:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Xfa;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Xfa;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/bloks/BloksParseResult;

    if-nez v8, :cond_30

    invoke-static {v3, v6}, LX/0MDC;->A01(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/bloks/BloksParseResult;

    :cond_30
    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    const v1, 0x7f0b2c23

    invoke-virtual {v6, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v2, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0IvG;->A02:LX/0oj1;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    new-instance v10, LX/0avq;

    invoke-direct {v10, v2}, LX/0avq;-><init>(LX/045T;)V

    new-instance v5, LX/0JTt;

    invoke-direct/range {v5 .. v11}, LX/0JTt;-><init>(Landroid/util/SparseArray;LX/0MiO;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;LX/0lfw;Ljava/util/Map;)V

    iget-object v3, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    new-instance v2, LX/0KMW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0KMW;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v2}, LX/045T;->A03(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/litho/ComponentTree;->A0u:LX/0T6m;

    iget-object v1, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v2, v1, LX/0Vij;->A0D:LX/0THM;

    new-instance v1, LX/0UvK;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    invoke-virtual {v3, v1, v2}, LX/0T6m;->A03(LX/0WCB;LX/0THM;)LX/0R6b;

    move-result-object v1

    invoke-virtual {v1}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    iget-object v1, v0, LX/0ifm;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0861;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_31
    const/16 v1, 0x625

    invoke-static {v1}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_32
    iget-object v1, v0, LX/0ifm;->A01:Ljava/lang/Object;

    invoke-static {v1, v11}, LX/0861;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ifm;->A00:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0861;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :catch_0
    move-exception v3

    iget-object v1, v0, LX/0ifm;->A01:Ljava/lang/Object;

    invoke-static {v1, v11}, LX/0861;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    new-instance v1, LX/0KMV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KMV;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    :goto_13
    const/16 v0, 0x626

    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v9, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v9, LX/0W2A;

    iget-object v2, v9, LX/0W2A;->A07:LX/0Yop;

    iget-object v1, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y4l;

    invoke-virtual {v2, v1}, LX/0Yop;->A1A(LX/0Y4l;)V

    iget-object v1, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lgI;

    iput-object v1, v2, LX/0Yoz;->A04:LX/0lgI;

    invoke-virtual {v2}, LX/0Yop;->A1K()Z

    move-result v1

    if-eqz v1, :cond_33

    iget-boolean v10, v0, LX/0ifm;->A05:Z

    iget-object v7, v0, LX/0ifm;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0ifm;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v5, LX/0pqm;

    invoke-direct/range {v5 .. v10}, LX/0pqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v9, LX/0W2A;->A0D:LX/04iS;

    invoke-virtual {v1, v5}, LX/04iS;->A1U(LX/07vd;)V

    :goto_14
    iget-object v4, v9, LX/0W2A;->A0C:LX/0YDj;

    iget-boolean v3, v0, LX/0ifm;->A05:Z

    iget-object v2, v0, LX/0ifm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-object v1, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    new-instance v0, LX/0dVl;

    invoke-direct {v0, v2, v1, v9, v3}, LX/0dVl;-><init>(LX/0ES3;LX/0ES3;LX/0W2A;Z)V

    iput-object v0, v4, LX/0YDj;->A0F:LX/07ud;

    const/4 v1, 0x3

    new-instance v0, LX/0uaE;

    invoke-direct {v0, v1, v5, v9}, LX/0uaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_33
    const/4 v5, 0x0

    goto :goto_14

    :pswitch_16
    iget-object v3, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    iget-object v8, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Vyc;

    sget-wide v1, LX/0Vyc;->A0P:J

    iget-object v2, v8, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v3, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ifm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y4l;

    invoke-virtual {v2, v1}, LX/0Yop;->A1A(LX/0Y4l;)V

    iget-boolean v9, v0, LX/0ifm;->A05:Z

    if-eqz v9, :cond_35

    invoke-virtual {v2}, LX/0Yop;->A0w()I

    move-result v7

    iget-object v2, v8, LX/0Vyc;->A0A:LX/13zz;

    if-eqz v2, :cond_35

    iget-object v1, v8, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v1, v1, LX/0Swj;->A00:LX/0Tox;

    check-cast v2, LX/0pgz;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0pgz;->A01:Ljava/util/Map;

    invoke-virtual {v1}, LX/0Tox;->A0Y()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_34

    const/4 v3, 0x0

    const/4 v1, 0x1

    new-instance v2, LX/0IQU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0IQU;->A00:I

    iput-object v3, v2, LX/0IQU;->A03:Ljava/lang/String;

    iput v1, v2, LX/0IQU;->A01:I

    iput v1, v2, LX/0IQU;->A02:I

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    check-cast v2, LX/0IQU;

    iget v1, v2, LX/0IQU;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/0IQU;->A00:I

    iput v7, v2, LX/0IQU;->A02:I

    :cond_35
    iget-object v1, v8, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v1, v1, LX/0Swj;->A00:LX/0Tox;

    invoke-virtual {v1}, LX/0Tox;->A1H()Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v8, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v1}, LX/0Yop;->A1K()Z

    move-result v1

    if-nez v1, :cond_36

    const/4 v4, 0x0

    :goto_15
    iget-object v2, v8, LX/0Vyc;->A0G:LX/0YDj;

    iget-object v1, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    new-instance v0, LX/0dUm;

    invoke-direct {v0, v1, v8}, LX/0dUm;-><init>(LX/0ES3;LX/0Vyc;)V

    iput-object v0, v2, LX/0YDj;->A0F:LX/07ud;

    const/16 v1, 0x15

    new-instance v0, LX/0vgm;

    invoke-direct {v0, v4, v8, v1, v9}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_36
    iget-object v6, v0, LX/0ifm;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0ifm;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v4, LX/0pqm;

    invoke-direct/range {v4 .. v9}, LX/0pqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v8, LX/0Vyc;->A0I:LX/04iS;

    invoke-virtual {v1, v4}, LX/04iS;->A1U(LX/07vd;)V

    goto :goto_15

    :pswitch_17
    iget-object v1, v0, LX/0ifm;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v1, :cond_3a

    iget-boolean v4, v0, LX/0ifm;->A05:Z

    iget-object v5, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v5, LX/045T;

    invoke-static {v5}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-eqz v4, :cond_38

    if-nez v1, :cond_3a

    iget-object v1, v0, LX/0ifm;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1S(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ifm;->A02:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const/16 v0, 0x7f

    new-instance v1, LX/0BUD;

    invoke-direct {v1, v5, v0}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    :goto_16
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0jtO;->A00(LX/04cN;Lkotlin/jvm/functions/Function0;F)Landroid/animation/ValueAnimator;

    move-result-object v3

    :cond_37
    :goto_17
    xor-int/lit8 v2, v4, 0x1

    const/16 v1, 0x2f

    new-instance v0, LX/0vjn;

    invoke-direct {v0, v1, v3, v2}, LX/0vjn;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_38
    if-eqz v1, :cond_39

    invoke-virtual {v5}, LX/045T;->A02()V

    iget-object v3, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-virtual {v3}, LX/045T;->A01()V

    iget-object v2, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const/16 v0, 0x80

    new-instance v1, LX/0BUD;

    invoke-direct {v1, v3, v0}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    goto :goto_16

    :cond_39
    iget-object v2, v0, LX/0ifm;->A02:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    iget-object v0, v2, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_37

    const/16 v0, 0x24

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0jtO;->A00(LX/04cN;Lkotlin/jvm/functions/Function0;F)Landroid/animation/ValueAnimator;

    move-result-object v3

    goto :goto_17

    :cond_3a
    return-object v3

    :pswitch_18
    iget-boolean v1, v0, LX/0ifm;->A05:Z

    if-nez v1, :cond_3b

    const/4 v0, 0x0

    return-object v0

    :cond_3b
    iget-object v5, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    iget-object v4, v0, LX/0ifm;->A02:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    iget-object v2, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    iget-object v1, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    new-instance v3, LX/0bfA;

    invoke-direct {v3, v4, v2, v1, v5}, LX/0bfA;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/0ES3;)V

    iget-object v2, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    invoke-virtual {v2, v3}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v1, 0x32

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v1, v5, v3, v2}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, v0, LX/0ifm;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v0, LX/0ifm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/0ifm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oao;

    iget-object v1, v1, LX/0oao;->A1P:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pxm;

    iget-object v4, v0, LX/0ifm;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-boolean v7, v0, LX/0ifm;->A05:Z

    iget-object v0, v0, LX/0ifm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0lAQ;

    iget-object v5, v0, LX/0lAQ;->A02:LX/15zg;

    new-instance v1, LX/0Q7I;

    invoke-direct/range {v1 .. v7}, LX/0Q7I;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hgl;Z)V

    return-object v1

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
        :pswitch_11
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_12
        :pswitch_c
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_d
        :pswitch_16
        :pswitch_17
        :pswitch_e
        :pswitch_f
        :pswitch_18
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method
