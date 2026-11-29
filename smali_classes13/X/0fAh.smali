.class public final LX/0fAh;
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

    iput p2, p0, LX/0fAh;->$t:I

    iput-object p1, p0, LX/0fAh;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v15, p1

    move-object/from16 v1, p0

    iget v0, v1, LX/0fAh;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v15, LX/0SMF;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0fAh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RgZ;

    iget-object v5, v1, LX/0RgZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v15, LX/0SMF;->A06:Z

    if-eqz v0, :cond_0

    const-string v4, "tap_for_more_cta"

    :goto_0
    sget-object v0, LX/0QG1;->A07:LX/0QG1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0RgZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "view_media"

    new-instance v6, LX/0BoC;

    invoke-direct {v6, v4, v3, v0, v2}, LX/0BoC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v15, LX/0SMF;->A03:Ljava/lang/String;

    iget-object v11, v15, LX/0SMF;->A04:Ljava/lang/String;

    iget-object v7, v15, LX/0SMF;->A00:Ljava/lang/Long;

    const/4 v12, 0x0

    const-string v8, "view_link"

    const-string v10, "link"

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v5 .. v14}, LX/0NMh;->A02(Lcom/instagram/common/session/UserSession;LX/0BoC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v15, LX/0SMF;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0ax1;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v1, LX/0RgZ;->A00:Landroid/app/Activity;

    iget-object v8, v15, LX/0SMF;->A02:Ljava/lang/String;

    sget-object v6, LX/0Zrp;->A1P:LX/0Zrp;

    iget-object v0, v1, LX/0RgZ;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v15, LX/0SMF;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0Smg;->A00(Lcom/instagram/common/session/UserSession;)LX/04bP;

    move-result-object v0

    iget-object v0, v0, LX/04bP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cab0006492fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v11

    invoke-static/range {v4 .. v11}, LX/0NcW;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_0
    const-string v4, "reels_cta"

    goto :goto_0

    :pswitch_1
    check-cast v15, LX/0SMF;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0fAh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RgZ;

    iget-boolean v0, v15, LX/0SMF;->A06:Z

    if-eqz v0, :cond_1

    const-string v2, "tap_for_more_cta"

    :goto_1
    sget-object v0, LX/0QG1;->A07:LX/0QG1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0RgZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v6, "view_media"

    new-instance v4, LX/0BoC;

    invoke-direct {v4, v2, v1, v6, v0}, LX/0BoC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0RgZ;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v15, LX/0SMF;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v3, LX/0RgZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v15, LX/0SMF;->A03:Ljava/lang/String;

    iget-object v9, v15, LX/0SMF;->A04:Ljava/lang/String;

    iget-object v5, v15, LX/0SMF;->A00:Ljava/lang/Long;

    const/4 v10, 0x0

    const-string v8, "link"

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v3 .. v12}, LX/0NMh;->A01(Lcom/instagram/common/session/UserSession;LX/0BoC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_1
    const-string v2, "reels_cta"

    goto :goto_1

    :pswitch_2
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0fAh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L2P;

    invoke-static {v3}, LX/0L2P;->A07(LX/0L2P;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105ed000d1ce2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v11, v3, LX/0L2P;->A03:LX/15zg;

    sget-object v13, LX/0dfe;->A0C:LX/0dfe;

    sget-object v14, LX/0dfd;->A04:LX/0dfd;

    if-eqz v0, :cond_2

    invoke-static/range {v10 .. v15}, LX/05tb;->A0D(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0lmL;

    move-result-object v0

    invoke-virtual {v0}, LX/0lmL;->A02()V

    goto/16 :goto_3

    :cond_2
    invoke-static/range {v10 .. v15}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v0

    invoke-virtual {v0}, LX/0LQf;->A04()V

    goto/16 :goto_3

    :pswitch_3
    check-cast v15, LX/0FY3;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0fAh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0L2P;

    invoke-static {v6}, LX/0L2P;->A07(LX/0L2P;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v5, LX/06fm;

    invoke-direct {v5}, LX/06fm;-><init>()V

    const-string v0, "effect_id"

    iget-object v4, v15, LX/0FY3;->A02:Ljava/lang/String;

    invoke-static {v5, v4, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LX/0LBZ;->A00:LX/0LBZ;

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0Dk0;->A0M:LX/0Dk0;

    iget-object v0, v6, LX/0L2P;->A03:LX/15zg;

    invoke-virtual {v3, v0, v2, v1}, LX/0LBZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Dk0;)LX/0JvZ;

    move-result-object v3

    iget-object v2, v15, LX/0FY3;->A03:Ljava/lang/String;

    iget-object v1, v15, LX/0FY3;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v15, LX/0FY3;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0JvZ;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/0JvZ;->A02(LX/06fm;)V

    invoke-virtual {v3}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_3

    :pswitch_4
    check-cast v15, LX/0jdG;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0fAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JvZ;

    invoke-virtual {v0}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_3

    :pswitch_5
    check-cast v15, LX/0C1w;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0fAh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DCR;

    iget-object v0, v2, LX/0DCR;->A01:LX/02fy;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_3
    sget-object v1, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Nm9;->A1h(Z)V

    iget-object v1, v2, LX/0DCR;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_4

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0RnW;->A06:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    iget-object v1, v2, LX/0DCR;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_5

    const-string v0, "loadingSpinnerSubtitle"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x6174ee9f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0b()V

    iget-object v0, v2, LX/0DCR;->A06:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0bjK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0bjK;->A00:LX/0C1w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    goto/16 :goto_3

    :pswitch_6
    check-cast v15, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0fAh;->A00:Ljava/lang/Object;

    check-cast v4, LX/05T4;

    iput-object v15, v4, LX/05T4;->A00:Ljava/util/List;

    iget-boolean v0, v4, LX/05T4;->A06:Z

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/05T4;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6

    const/16 v0, 0x50

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    invoke-direct {v0, v1, v15}, Lcom/instagram/basel/gallery/data/GalleryPickerResult;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v4, LX/05T4;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v6

    iget-object v0, v4, LX/05T4;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/04gA;->A00(LX/04gA;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v8, v6, LX/04gA;->A0E:LX/06hi;

    const-string v10, "sheet_dismiss_tray_advance"

    const/4 v0, 0x5

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v12, v13, v0, v10}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/04gA;->A0I:Ljava/util/Map;

    const-string v9, "user_cancelled"

    const v11, 0xa8627b9

    invoke-virtual/range {v8 .. v13}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v0, v4, LX/05T4;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_9
    iget-boolean v0, v4, LX/05T4;->A08:Z

    if-nez v0, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
