.class public final LX/0Tbj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Tbj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Tbj;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Tbj;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Tbj;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;LX/12zu;LX/0jda;I)V
    .locals 1

    iput p4, p0, LX/0Tbj;->$t:I

    const/16 v0, 0xd

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0Tbj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tbj;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0Tbj;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Tbj;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tbj;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v0, v1, LX/0Tbj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/0Tbj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jda;

    iget-object v0, v1, LX/0Tbj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0Tbj;->A02:Ljava/lang/Object;

    check-cast v1, LX/12zu;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0jda;->A00(Landroid/content/Context;LX/12zu;Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    check-cast v8, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Tbj;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v2, v1, LX/0Tbj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v0, v1, LX/0Tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ngj;

    invoke-static {v8, v0, v3, v2}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03(Lcom/facebook/msys/mci/AccountSession;LX/0ngj;Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;)V

    goto :goto_0

    :pswitch_1
    check-cast v8, Lcom/facebook/msys/mci/AccountSession;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Tbj;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v3, v1, LX/0Tbj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v1, v1, LX/0Tbj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ngj;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A09:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    invoke-static {v8, v1, v4, v3}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03(Lcom/facebook/msys/mci/AccountSession;LX/0ngj;Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v5, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A09:Z

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A04:LX/0KVR;

    iput-object v2, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A04:LX/0KVR;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    monitor-exit v4

    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KVR;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A06(LX/0KVR;)V

    goto :goto_0

    :pswitch_2
    check-cast v8, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Tbj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    const/4 v7, 0x1

    invoke-virtual {v3}, LX/0Zyk;->A00()V

    iget-object v4, v1, LX/0Tbj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Tpb;

    const/16 v0, 0x4b

    invoke-static {v3, v0}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v6

    iget-object v1, v1, LX/0Tbj;->A02:Ljava/lang/Object;

    const/16 v0, 0x7d

    new-instance v5, LX/0ObP;

    invoke-direct {v5, v0, v1, v8}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v11

    new-instance v3, Landroid/widget/PopupWindow;

    invoke-direct {v3, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const-class v1, LX/0Tpb;

    new-instance v0, LX/0OAc;

    invoke-direct {v0, v1}, LX/0OAc;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, v4}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v9

    const/16 v1, 0x13

    new-instance v0, LX/0Tbz;

    invoke-direct {v0, v1, v5, v3}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Dsg;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v0, v5, LX/0Dsg;->A00:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0Ik9;

    invoke-direct {v0, v5, v1, v9}, LX/0Ik9;-><init>(LX/0aEs;[LX/0pge;[LX/0pge;)V

    invoke-static {v10, v0}, LX/0Xfe;->A00(Landroid/content/Context;LX/0aEs;)Lcom/facebook/litho/LithoView;

    move-result-object v5

    invoke-static {v10}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v3, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v3, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 v0, 0x6

    new-instance v1, LX/0lE1;

    invoke-direct {v1, v3, v0}, LX/0lE1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/0UzM;

    invoke-direct {v0, v2, v8, v1, v6}, LX/0UzM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v11

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v11

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v0, LX/0XOV;->A0a:LX/0XOV;

    invoke-static {v0, v4}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v11

    float-to-int v1, v0

    goto :goto_2

    :pswitch_3
    check-cast v8, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Tbj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    invoke-virtual {v0}, LX/0GRM;->A0p()LX/0MfS;

    move-result-object v5

    iget-object v4, v1, LX/0Tbj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    iget-object v3, v1, LX/0Tbj;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0h1z;

    invoke-direct {v0, v3, v1}, LX/0h1z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v0}, LX/0MfS;->A00(LX/0R12;LX/0MfS;Lkotlin/jvm/functions/Function0;)LX/0790;

    move-result-object v3

    invoke-virtual {v3}, LX/0790;->A05()LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    neg-int v1, v0

    :goto_2
    const v0, 0x800005

    invoke-virtual {v3, v8, v2, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v8}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v0, v1, LX/0Tbj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    invoke-virtual {v0}, LX/0GRM;->A0p()LX/0MfS;

    move-result-object v4

    iget-object v3, v1, LX/0Tbj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    iget-object v2, v1, LX/0Tbj;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0h1z;

    invoke-direct {v0, v2, v1}, LX/0h1z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, LX/0MfS;->A00(LX/0R12;LX/0MfS;Lkotlin/jvm/functions/Function0;)LX/0790;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v8}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v2

    iget-object v0, v1, LX/0Tbj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v6

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v7

    iget-object v5, v1, LX/0Tbj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FEL;

    iget-object v4, v1, LX/0Tbj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LBD;

    sget-object v1, LX/0Yix;->A03:LX/0Yix;

    sget-object v3, LX/0Gxb;->A1c:LX/0Gxb;

    invoke-static/range {v1 .. v7}, LX/0FEL;->A00(LX/0Yix;LX/0UJd;LX/0Gxb;LX/0LBD;LX/0FEL;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v8}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v6

    iget-object v2, v1, LX/0Tbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v0, v1, LX/0Tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gkh;

    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v1, LX/0Tbj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Euc;

    iget-object v1, v2, LX/0Euc;->A04:LX/0Qlm;

    iget-object v0, v2, LX/0Euc;->A01:LX/0R12;

    invoke-virtual {v1, v6, v0}, LX/0Qlm;->EYh(LX/0UJd;LX/0R12;)V

    iget-object v0, v2, LX/0Euc;->A03:LX/0Cec;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gxb;->A0n:LX/0Gxb;

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v8}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v6

    iget-object v2, v1, LX/0Tbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v0, v1, LX/0Tbj;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v1, LX/0Tbj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Euc;

    iget-object v4, v0, LX/0Euc;->A04:LX/0Qlm;

    iget-object v5, v0, LX/0Euc;->A01:LX/0R12;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsAdsConsiderationMidcardActionHandler_onFollowClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v10, v4, LX/0Qlm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v10}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x27868e07

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v3

    invoke-virtual {v6}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const v0, 0x2b903b37

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const-string v2, "itas-android"

    sget-object v16, LX/0Gof;->A03:LX/0Gof;

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x41321c97

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x46f161ef

    invoke-interface {v1, v2, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03Gv;

    invoke-direct {v0, v1}, LX/03Gv;-><init>(LX/06cn;)V

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    invoke-static/range {v6 .. v33}, LX/0AND;->A00(Landroid/content/Context;LX/0MY0;LX/06fi;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0Gof;LX/03Gv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0MY0;

    invoke-virtual {v5}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0BNO;->A00:LX/0Pid;

    invoke-static {v0, v1}, LX/0Ugj;->A00(LX/0Ugj;LX/0dPj;)LX/04yQ;

    move-result-object v0

    iget-object v4, v4, LX/0Qlm;->A00:LX/06ey;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x25d

    invoke-static {v2, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v10, v1, v3, v0}, LX/0UEx;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v8}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v6

    iget-object v2, v1, LX/0Tbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v0, v1, LX/0Tbj;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v1, LX/0Tbj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Euc;

    iget-object v1, v2, LX/0Euc;->A04:LX/0Qlm;

    iget-object v0, v2, LX/0Euc;->A01:LX/0R12;

    invoke-virtual {v1, v6, v0}, LX/0Qlm;->EYh(LX/0UJd;LX/0R12;)V

    iget-object v0, v2, LX/0Euc;->A03:LX/0Cec;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gxb;->A0i:LX/0Gxb;

    goto :goto_3

    :cond_5
    iget-object v2, v1, LX/0Tbj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Euc;

    iget-object v1, v2, LX/0Euc;->A04:LX/0Qlm;

    iget-object v0, v2, LX/0Euc;->A01:LX/0R12;

    invoke-virtual {v1, v6, v0}, LX/0Qlm;->EYh(LX/0UJd;LX/0R12;)V

    iget-object v0, v2, LX/0Euc;->A03:LX/0Cec;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gxb;->A0f:LX/0Gxb;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0Tbj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Tbj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-static {v2}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v2}, LX/0Zyk;->A00()V

    iget-object v7, v1, LX/0Tbj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FBx;

    iget-object v3, v7, LX/0FBx;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0FBx;->A05:LX/0R12;

    iget-object v1, v7, LX/0FBx;->A04:LX/0Gwz;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v6, "type"

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v1, v0, :cond_6

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/0R12;->A12:Z

    if-ne v0, v4, :cond_6

    iget-object v1, v2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-static {v1}, LX/0LxG;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0MoM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0Mzb;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v3}, LX/0MoM;->A01(Lcom/instagram/common/session/UserSession;)LX/0Oqt;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v2, LX/0Gqw;->A0T:LX/0Gqw;

    const-string v1, "friends_follow_advertiser"

    new-instance v0, LX/0DUp;

    invoke-direct {v0, v1}, LX/0DUp;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v5, v4, v0}, LX/0Oqt;->A06(LX/0Gqw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    iget-object v0, v7, LX/0FBx;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    check-cast v8, LX/0pge;

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0137;->A0M(LX/0pge;)I

    move-result v7

    invoke-static {v8}, LX/0136;->A0G(LX/0pge;)I

    move-result v8

    iget-object v0, v1, LX/0Tbj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IAe;

    iget-object v2, v0, LX/0IAe;->A0F:LX/02M0;

    iget-object v0, v1, LX/0Tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ux;

    check-cast v0, LX/07C5;

    iget-object v5, v0, LX/07C5;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0Tbj;->A01:Ljava/lang/Object;

    check-cast v3, LX/05jc;

    const/4 v6, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual/range {v2 .. v9}, LX/02M0;->A0l(LX/05jc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v1, LX/0Tbj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/0Tbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XYa;

    if-nez v3, :cond_7

    iget v0, v2, LX/0XYa;->A01:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :cond_7
    sget-object v1, LX/0MpH;->A00:[Lcom/facebook/dsp/core/ColorData;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v1, v1, v0

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/0kfe;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v1, Lcom/facebook/dsp/core/ColorData;->A00:I

    goto :goto_4

    :cond_8
    iget v0, v1, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_4

    :cond_9
    :try_start_3
    sget-object v0, LX/0gT0;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    invoke-static {v3, v2}, LX/0kfe;->A00(Landroid/content/Context;LX/0XYa;)I

    move-result v0

    goto :goto_4

    :pswitch_c
    check-cast v8, LX/06kp;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0Tbj;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A09(LX/06kp;)LX/0pge;

    move-result-object v0

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, LX/06kp;

    iget-object v2, v1, LX/0Tbj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v3, v1, LX/0Tbj;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v8, LX/06kp;->A02:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v7, v0}, LX/0Q62;->A07(III)I

    move-result v1

    iget-object v0, v8, LX/06kp;->A03:LX/05on;

    invoke-interface {v0, v3, v1}, LX/05on;->AM0(Ljava/util/Collection;I)LX/05on;

    move-result-object v1

    :goto_5
    iget-boolean v0, v8, LX/06kp;->A04:Z

    invoke-static {v4, v1, v0}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    move-result-object v4

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    if-lez v0, :cond_a

    sget-object v2, LX/0TOf;->A01:LX/0UMF;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v2

    add-int/lit8 v1, v0, -0x1

    invoke-static {v2, v4, v1, v7}, LX/0DAO;->A01(LX/0TOf;LX/06kp;IZ)LX/06kp;

    move-result-object v4

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x1

    sub-int/2addr v3, v1

    :goto_7
    if-ge v5, v3, :cond_d

    sget-object v2, LX/0TOf;->A01:LX/0UMF;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v2

    add-int v1, v0, v5

    invoke-static {v2, v4, v1, v7}, LX/0DAO;->A01(LX/0TOf;LX/06kp;IZ)LX/06kp;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_b
    iget-object v0, v8, LX/06kp;->A02:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_6

    :cond_c
    iget-object v0, v8, LX/06kp;->A03:LX/05on;

    invoke-interface {v0, v3}, LX/05on;->ALz(Ljava/util/Collection;)LX/05on;

    move-result-object v1

    goto :goto_5

    :cond_d
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kp;

    invoke-static {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03(LX/06kp;LX/06kp;)LX/06kp;

    move-result-object v4

    return-object v4

    :pswitch_d
    iget-object v4, v1, LX/0Tbj;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_e

    invoke-static {v2, v4}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_e
    iget-object v3, v1, LX/0Tbj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jda;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0Tbj;->A02:Ljava/lang/Object;

    check-cast v1, LX/12zu;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0jda;->A00(Landroid/content/Context;LX/12zu;Ljava/lang/Integer;)V

    return-object v4

    :catchall_1
    move-exception v0

    :try_start_4
    iput-boolean v5, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A09:Z

    iput-object v2, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A04:LX/0KVR;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_9
        :pswitch_a
        :pswitch_d
    .end packed-switch
.end method
