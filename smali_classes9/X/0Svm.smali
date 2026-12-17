.class public final LX/0Svm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Svm;->$t:I

    iput-object p1, p0, LX/0Svm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Svm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EHp;

    iget-object v0, v0, LX/0EHp;->A03:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const-string v0, "android_purge_26_q4_igd_PriorityRequestsOptInNuxBottomSheetFragment_openUrl"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_0
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_2
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "No activity found to handle Learn More URL"

    const-string v0, "PriorityRequestsOptInNuxBottomSheetFragment"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Oq;

    iget-object v0, v0, LX/07Oq;->A00:Landroidx/fragment/app/FragmentActivity;

    goto :goto_3

    :pswitch_3
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05ES;

    sget-object v0, LX/0Ghd;->A02:LX/0Ghd;

    invoke-static {v0, v1, v2}, LX/05ES;->A0A(LX/0Ghd;LX/05ES;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    check-cast p1, Landroid/content/Intent;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x3ea

    invoke-static {p1, v1, v0}, LX/06lA;->A0I(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto :goto_2

    :pswitch_5
    check-cast p1, LX/0Q1w;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0Q1w;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ES;

    iget-object v0, v0, LX/05ES;->A0Q:LX/0Hb3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hb3;->A01:LX/0Mfm;

    invoke-interface {v0, v1}, LX/0Mfm;->GO2(Z)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    :pswitch_7
    const/16 v0, 0x36

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :goto_3
    invoke-static {v0, p1}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EKN;

    iget-object v0, v0, LX/0EKN;->A02:LX/0Lo2;

    goto :goto_4

    :pswitch_9
    iget-object v1, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ESk;

    iget-object v0, v1, LX/0ESk;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/0ESk;->A03:LX/0Lo2;

    :goto_4
    iget-object v0, v0, LX/0Lo2;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHt;

    iget-object v0, v0, LX/0FHt;->A0I:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->refreshNetworkConnectionStatus(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_c
    check-cast p1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogInboxRenderEnd(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_d
    check-cast p1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateSyncStatesOnStart(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_e
    check-cast p1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KTX;

    invoke-interface {p1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateRenderHost(LX/0KTX;)V

    goto/16 :goto_2

    :pswitch_f
    check-cast p1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateConnectivityStatesOnStart(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_10
    iget-object v3, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GBr;

    iget-object v2, v3, LX/0GBr;->A00:Landroid/content/Context;

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x19

    new-instance v0, LX/0Svm;

    invoke-direct {v0, v3, v1}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0QFs;->A00(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBr;

    iget-object v1, v0, LX/0GBr;->A02:LX/0HUn;

    instance-of v0, v1, LX/0GBn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GBn;

    invoke-virtual {v1}, LX/0GBn;->A00()V

    goto/16 :goto_2

    :pswitch_12
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v1, LX/04pT;

    iput-object v2, v1, LX/04pT;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/04pT;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/04pT;->A09(LX/04pT;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_13
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04pT;

    iput-object v1, v0, LX/04pT;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_14
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_15
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {}, LX/01T4;->A0N()LX/00EU;

    move-result-object v1

    invoke-static {v0}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_2

    :pswitch_16
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Svm;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0oyE;

    invoke-direct {v0, v1, p1, v2}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0QRj;->A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_17
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OUF;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0OUF;->A0B:Z

    iget-object v2, v3, LX/0OUF;->A02:LX/0TGA;

    if-eqz v2, :cond_1

    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/0UB8;->A01(LX/0OUF;)V

    goto/16 :goto_2

    :pswitch_18
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IKz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IKz;->A08:Z

    invoke-static {v1}, LX/0MQa;->A01(LX/0IKz;)V

    goto/16 :goto_2

    :pswitch_19
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TGA;

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v1}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0MQa;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sput-object v1, LX/0MQa;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_1a
    check-cast p1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:Lcom/instagram/user/model/User;

    goto/16 :goto_2

    :pswitch_1b
    check-cast p1, LX/0G6C;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Svm;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0Svm;

    invoke-direct {v0, v2, v1}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0G6C;->GIJ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_1d
    check-cast p1, LX/0Kp3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p1, LX/0Kp3;->A00:Z

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_1e
    const-string v0, "undo"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05CA;->A04:Z

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_2
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3

    :pswitch_20
    check-cast p1, Landroid/content/Intent;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlb;

    iget-object v3, v0, LX/0Jlb;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_5
    const-string v0, "com.facebook.aura"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v0

    :goto_6
    invoke-virtual {v0, v3, p1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/01F1;->A1T(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "agent.meta.ai"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_7
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v2, "hatch"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x73

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    invoke-static {v4, v2}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x396

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    const/4 v2, 0x0

    invoke-static {v4}, LX/01F1;->A1T(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "agent.meta.ai"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    if-nez v2, :cond_b

    invoke-static {v4}, LX/0FBy;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0B()LX/00ET;

    move-result-object v0

    goto/16 :goto_6

    :cond_c
    invoke-static {}, LX/01T4;->A0N()LX/00EU;

    move-result-object v0

    goto/16 :goto_6

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_5

    :pswitch_21
    check-cast p1, Landroid/content/Intent;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v1

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_22
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eak;

    invoke-static {p1, v0}, LX/0eak;->A00(Landroidx/fragment/app/FragmentActivity;LX/0eak;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_23
    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0, v1}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_24
    check-cast p1, Landroid/content/Intent;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/16 v0, 0xc50

    invoke-static {p1, v1, v0}, LX/06lA;->A0I(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_25
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m4m;

    iget-object v1, v0, LX/0m4m;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0NbF;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MxT;->A00(Landroid/content/Context;Landroid/content/Intent;)LX/0Gk9;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Svm;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0jiO;

    invoke-direct {v0, v1, p1, v2}, LX/0jiO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0a2j;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0Xyt;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast p1, Landroid/content/Intent;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, LX/06lA;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_28
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ikb;

    iget-object v0, v0, LX/0Ikb;->A00:LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ln7;

    invoke-virtual {v0}, LX/0Ln7;->A01()Z

    move-result v0

    goto :goto_7

    :pswitch_29
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/090V;

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/090V;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/090V;->A01:LX/0IlZ;

    return-object v0

    :cond_e
    return-object v1

    :pswitch_2a
    check-cast p1, LX/0EDO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DvK;

    iget-object v0, v0, LX/0DvK;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v0}, LX/0KVa;->A00(LX/0EDO;LX/06kA;)LX/090V;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/090V;->A00:LX/0EEp;

    return-object v0

    :pswitch_2b
    check-cast p1, LX/0EDO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DvK;

    iget-object v0, v0, LX/0DvK;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v0}, LX/0KVa;->A00(LX/0EDO;LX/06kA;)LX/090V;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/090V;->A01:LX/0IlZ;

    return-object v0

    :pswitch_2c
    check-cast p1, LX/0EDO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {p1, v0}, LX/0IqK;->A00(LX/0EDO;LX/06kA;)LX/090V;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/090V;->A00:LX/0EEp;

    return-object v0

    :pswitch_2d
    check-cast p1, LX/0EDO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {p1, v0}, LX/0IqK;->A00(LX/0EDO;LX/06kA;)LX/090V;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/090V;->A01:LX/0IlZ;

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ln7;

    invoke-virtual {v0}, LX/0Ln7;->A01()Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0Svm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_1d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_1e
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_28
        :pswitch_16
        :pswitch_15
        :pswitch_27
        :pswitch_26
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_25
        :pswitch_24
        :pswitch_11
        :pswitch_10
        :pswitch_23
        :pswitch_22
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
