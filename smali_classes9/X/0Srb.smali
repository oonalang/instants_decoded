.class public final LX/0Srb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Srb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Srb;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Srb;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;I)V
    .locals 1

    iput p3, p0, LX/0Srb;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Srb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Srb;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Srb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Srb;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Srb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/0Srb;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0Srb;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://www.facebook.com/help/instagram/475931443650619"

    invoke-static {v4, v1, v3, v2, v0}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    const-string v0, "inbox_thread_action"

    :goto_0
    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0Srb;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A3e()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07te;->A00(Lcom/instagram/common/session/UserSession;)LX/07eU;

    move-result-object v0

    iget-object v0, v0, LX/07eU;->A00:LX/05pP;

    iget-object v0, v0, LX/05pP;->A01:LX/02AM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02AM;->removeAllOverrides()V

    :cond_1
    iget-object v1, p0, LX/0Srb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "Deleted all launcher/mobileconfig overrides"

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_3

    :pswitch_2
    iget-object v3, p0, LX/0Srb;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v2, 0x0

    invoke-static {v2}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iget-object v0, p0, LX/0Srb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/0Srb;

    invoke-direct {v1, v0, v3, v2}, LX/0Srb;-><init>(Landroid/content/Context;Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;I)V

    const-string v0, "Delete"

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v6, LX/04SQ;

    invoke-direct {v6, v3, v0, v1, v2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x224

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/04SQ;

    invoke-direct {v7, v3, v0, v1, v2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x225

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v10

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "All launcher/mobileconfig overrides will be deleted."

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v11

    invoke-static/range {v4 .. v11}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_3
    sget-object v1, LX/02fA;->A01:LX/02fA;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0Srb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "MetaConfig factory unavailable"

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_2
    iget-object v4, p0, LX/0Srb;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v4}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A3e()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v1, v0}, LX/02fA;->A03(LX/04Oo;)V

    invoke-virtual {v4}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A3e()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02fA;->A03(LX/04Oo;)V

    iget-object v3, p0, LX/0Srb;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v2, "Emergency push is done."

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :goto_3
    invoke-static {v4}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;)V

    goto/16 :goto_2

    :pswitch_4
    sget-object v1, LX/02fA;->A01:LX/02fA;

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0Srb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "MetaConfig factory unavailable"

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, LX/0Srb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v0}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A3e()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LX/02fA;->A06(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v2, p0, LX/0Srb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "Uploaded launcher/mobileconfig consistency logging data"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_2

    :pswitch_5
    iget-object v5, p0, LX/0Srb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0N9D;

    iget-object v4, v5, LX/0N9D;->A02:LX/0UKj;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0Srb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IM6;

    iget-object v3, v0, LX/0IM6;->A04:Ljava/lang/String;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0IM6;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0IM6;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/0UKj;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v4, v5, LX/0N9D;->A00:Landroid/content/Context;

    iget-object v3, v5, LX/0N9D;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Srb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IM6;

    iget-object v2, v0, LX/0IM6;->A04:Ljava/lang/String;

    sget-object v1, LX/0Gxb;->A4C:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_6
    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v3, p0, LX/0Srb;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, LX/0Srb;->A01:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const-string v2, "https://help.instagram.com/1946203522630652"

    goto :goto_4

    :pswitch_7
    iget-object v4, p0, LX/0Srb;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0Srb;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A1f:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Nb6;->A0J(Ljava/lang/String;)V

    const/16 v0, 0x259

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v3, p0, LX/0Srb;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0Srb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OSM;

    iget-object v1, v0, LX/0OSM;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "https://www.facebook.com/legal/2043286896621778"

    :goto_4
    new-instance v0, LX/0LQg;

    invoke-direct {v0, v2}, LX/0LQg;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1, v4, v0}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0Srb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjC;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0mjC;->Efs()V

    :cond_5
    iget-object v0, p0, LX/0Srb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    invoke-virtual {v0}, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->finish()V

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0Srb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FBg;

    iget-object v0, v1, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v0}, LX/0Tuk;->BLw()LX/0Hsq;

    iget-object v6, v1, LX/0FBg;->A04:LX/021P;

    iget-object v5, v1, LX/0FBg;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0FBg;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v0, v0, LX/0Cf3;->A05:LX/0DoR;

    iget-boolean v7, v0, LX/0DoR;->A0J:Z

    iget-object v1, p0, LX/0Srb;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v2, LX/0Sgp;

    invoke-direct {v2, v1, v0}, LX/0Sgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_swipeToDismiss"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_b
    iget-object v1, p0, LX/0Srb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FBg;

    iget-object v0, v1, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v0}, LX/0Tuk;->BLw()LX/0Hsq;

    iget-object v6, v1, LX/0FBg;->A04:LX/021P;

    iget-object v5, v1, LX/0FBg;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0FBg;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v0, v0, LX/0Cf3;->A05:LX/0DoR;

    iget-boolean v7, v0, LX/0DoR;->A0J:Z

    iget-object v0, v1, LX/0FBg;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810223002e0791L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    iget-object v1, p0, LX/0Srb;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v2, LX/0Sgp;

    invoke-direct {v2, v1, v0}, LX/0Sgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v5, v4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_tapToDismiss"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    :goto_5
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v7, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v6, v0}, LX/021P;->A0i(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0Sgp;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_6
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_c
    iget-object v5, p0, LX/0Srb;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, p0, LX/0Srb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ffv;

    iget-object v4, v0, LX/0Ffv;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830f4800020606L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x34d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    sget-object v0, LX/09cU;->A05:LX/07q3;

    invoke-static {v0, v4}, LX/0AGM;->A00(LX/07q3;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0Gxb;->A4d:LX/0Gxb;

    invoke-static {v5, v4, v0, v1, v3}, LX/01T4;->A0f(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Z)LX/0Nb6;

    move-result-object v1

    const/16 v0, 0x48b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0Srb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bQn;

    iget-object v4, p0, LX/0Srb;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0bQn;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A3s:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://help.instagram.com/292478487812558/?helpref=uf_share"

    invoke-static {v4, v1, v3, v2, v0}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    const-string v0, "IgLiveComposeController"

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, p0, LX/0Srb;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0Srb;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A0G:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x29f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_f
    iget-object v4, p0, LX/0Srb;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/0Srb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0Gxb;->A25:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x64

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_10
    iget-object v4, p0, LX/0Srb;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0Srb;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://www.facebook.com/help/instagram/475931443650619"

    invoke-static {v4, v1, v3, v2, v0}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    const-string v0, "direct_inbox_general_folder_banner"

    goto/16 :goto_0

    :pswitch_11
    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v3, p0, LX/0Srb;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0Srb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "https://help.instagram.com/1310346208996329"

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const v0, 0x7f133c5c

    invoke-static {v3, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LQg;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v4, v1}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v4, p0, LX/0Srb;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0Srb;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A0G:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://muse.ai/privacy"

    :goto_7
    invoke-static {v4, v1, v3, v2, v0}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
