.class public final LX/0Tbz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0Tbz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0Tbz;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0Tbz;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0Egf;LX/0EoY;I)V
    .locals 1

    iput p3, p0, LX/0Tbz;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0Tbz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbz;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0Tbz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tbz;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Tbz;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x7

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0Tbz;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Tbz;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p1, p0, LX/0Tbz;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p2, p0, LX/0Tbz;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v0, v1, LX/0Tbz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EoY;

    iget-object v2, v0, LX/0EoY;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    :goto_0
    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast v7, LX/0DuE;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aH1;

    iget-object v2, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0hkk;

    invoke-direct {v0, v1, v2, v3}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0DuE;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/0Llj;

    invoke-direct {v0, v1, v3, v2}, LX/0Llj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0DuE;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    new-instance v0, LX/0Llj;

    invoke-direct {v0, v1, v3, v2}, LX/0Llj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0DuE;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2e

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    goto :goto_1

    :pswitch_2
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0isO;

    iget-object v2, v0, LX/0isO;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nom;

    monitor-enter v2

    :try_start_0
    invoke-interface {v0}, LX/0nom;->CtB()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :pswitch_4
    check-cast v7, LX/0F4J;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0F4J;->A02:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bYo;

    invoke-static {v4}, LX/0bYo;->A01(LX/0bYo;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v3

    iget-object v2, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CwT;

    iget-object v1, v7, LX/0F4J;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0F4J;->A00:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0, v5}, LX/0VKO;->A00(LX/0CwT;Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-static {v4, v0}, LX/0bYo;->A07(LX/0bYo;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0bYo;->A05(LX/0bYo;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LMe;

    iget-object v0, v3, LX/0LMe;->A02:Ljava/util/Set;

    iget-object v2, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/PermissionRequest;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_1

    :try_start_1
    iget-object v1, v3, LX/0LMe;->A00:Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    iget-object v2, v3, LX/0LMe;->A04:LX/10AB;

    const-string v1, "native_permission_granted"

    const-string v0, "user_granted"

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/webkit/PermissionRequest;->deny()V

    iget-object v2, v3, LX/0LMe;->A04:LX/10AB;

    const-string v1, "native_permission_denied"

    const-string v0, "user_denied"

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v2, v3, LX/0LMe;->A04:LX/10AB;

    const-string v1, "native_permission_not_handled"

    const-string v0, "request_expired"

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    check-cast v7, LX/0PRj;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v1, v7, LX/0PRj;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    sget-object v1, LX/0Rd1;->A00:LX/0Rd1;

    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Rd1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2, v4}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v2, v0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A01:Ljava/util/Set;

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eob;

    iget-object v2, v0, LX/0Eob;->A0G:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0881;

    invoke-virtual {v0}, LX/0881;->A0A()LX/0G1G;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v3, :cond_3

    sget-object v0, LX/03vh;->A3x:LX/03vh;

    :goto_3
    invoke-virtual {v2, v0, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0v(LX/03vh;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/03vh;->A3z:LX/03vh;

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_a
    check-cast v7, LX/03vh;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0v(LX/03vh;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    iget-object v2, v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A02:Ljava/util/Set;

    goto/16 :goto_6

    :pswitch_c
    invoke-static {v7}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v2, LX/024n;

    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/024n;->A0l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BKo;

    iget-object v0, v0, LX/0BKo;->A0B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    goto/16 :goto_1

    :pswitch_f
    check-cast v7, LX/0PRj;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0PRj;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01TN;->A1M(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v7, LX/10AB;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    invoke-interface {v7, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FGk;

    iget-object v0, v2, LX/0FGk;->A04:LX/0LBY;

    iget-object v3, v2, LX/0FGk;->A00:LX/0R12;

    iget-object v2, v2, LX/0FGk;->A01:LX/0DHZ;

    iget-object v1, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LBY;->A01:Lkotlin/jvm/functions/Function3;

    goto :goto_5

    :pswitch_12
    const v0, 0x20089

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Me0;

    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0Me0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jd4;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0jd4;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v7, LX/0Egf;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v9, v0, LX/0GRM;->A01:Landroid/app/Activity;

    invoke-static {v9}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    sget-object v8, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A00:Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;

    iget-object v12, v7, LX/0Egf;->A06:Ljava/lang/String;

    instance-of v3, v7, LX/09Oc;

    iget-object v11, v0, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    instance-of v0, v7, LX/09On;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, LX/09On;

    if-eqz v0, :cond_6

    iget-wide v14, v0, LX/09On;->A00:J

    :goto_4
    instance-of v2, v7, LX/0GHi;

    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/08BR;

    iget-object v13, v0, LX/08BR;->A07:Ljava/lang/String;

    move/from16 v17, v2

    move/from16 v16, v3

    invoke-virtual/range {v8 .. v17}, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZZ)V

    goto/16 :goto_1

    :cond_6
    const-wide/16 v14, 0x0

    goto :goto_4

    :pswitch_14
    iget-object v2, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FIJ;

    sget-object v0, LX/0FIJ;->A0C:LX/0kcQ;

    iget-object v0, v2, LX/0FIJ;->A08:LX/0LKA;

    iget-object v3, v2, LX/0FIJ;->A04:LX/0R12;

    iget-object v2, v2, LX/0FIJ;->A05:LX/0DHZ;

    iget-object v1, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LKA;->A02:Lkotlin/jvm/functions/Function3;

    :goto_5
    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LRf;

    iget-object v2, v0, LX/0LRf;->A09:LX/10AB;

    const/4 v0, 0x0

    invoke-interface {v2, v7, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EoY;

    iget-object v2, v0, LX/0EoY;->A0G:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Egf;

    move-object v0, v2

    check-cast v0, LX/09Oh;

    iget-boolean v0, v0, LX/09Oh;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EoY;

    iget-object v0, v1, LX/0EoY;->A06:LX/08BR;

    iget-object v2, v2, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/08BR;->A0B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0EoY;->A0L:LX/10AB;

    if-eqz v1, :cond_0

    sget-object v0, LX/0LZ4;->A03:LX/0LZ4;

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EoY;

    iget-object v0, v0, LX/0EoY;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v3, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HAU;

    iget-object v2, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v1, v0}, LX/0HAU;->A1L(LX/0HAU;ZZZZ)V

    sget-object v4, LX/0AGT;->A00:LX/0AGT;

    iget-object v5, v3, LX/0HAU;->A13:LX/0djw;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x21

    new-instance v7, LX/0Lmn;

    invoke-direct {v7, v0, v2, v3}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v8, 0x3e8

    invoke-virtual/range {v4 .. v9}, LX/0AGT;->A03(LX/0djw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v7, LX/0HEd;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MDk;

    iget-object v2, v0, LX/0MDk;->A01:Ljava/util/Set;

    iget-object v0, v7, LX/0HEd;->A03:Ljava/lang/Integer;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1b
    check-cast v7, LX/0IP2;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0IP2;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v4, LX/0P3d;->A02:LX/0P3d;

    iget-object v3, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0PKR;->A06:LX/0PKR;

    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v4, v7, v0}, LX/0XdC;->A00(LX/0PKR;Lcom/instagram/common/session/UserSession;LX/0P3d;LX/0IP2;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x14055

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, LX/04iL;

    iget-object v2, v0, LX/04iL;->A01:Ljava/util/Set;

    :goto_6
    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_1e
    check-cast v7, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4c0df

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Jaz;

    iget-object v2, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v15, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    check-cast v15, Landroid/app/Activity;

    sget-object v16, LX/03vh;->A3e:LX/03vh;

    const/4 v4, 0x0

    const-string v5, ""

    new-instance v3, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v12

    invoke-direct/range {v3 .. v13}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v18, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A03:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v24

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v17, v2

    invoke-interface/range {v14 .. v24}, LX/0Jaz;->EAr(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0Ism;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_1f
    check-cast v7, LX/0Gpg;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v2, LX/032S;

    iget-object v0, v2, LX/032S;->A05:LX/0NGe;

    invoke-virtual {v0, v7}, LX/0NGe;->A0B(LX/0Gpg;)V

    iget-object v0, v2, LX/032S;->A08:LX/0Hyg;

    iget-object v0, v0, LX/0Hyg;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v5, LX/0Myy;->A00:LX/0Myy;

    iget-object v4, v2, LX/032S;->A00:Landroid/app/Activity;

    iget-object v3, v2, LX/032S;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Kh9;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkL;

    invoke-virtual {v5, v4, v3, v0, v2}, LX/0Myy;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0LkL;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_20
    check-cast v7, Lcom/instagram/user/model/User;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    iget-object v3, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Sf1;->A00:LX/0mLb;

    const-string v0, "quick_snap_archive_reaction_list"

    invoke-static {v3, v2, v0, v1}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    goto :goto_7

    :pswitch_21
    const v0, 0x2c003

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UYm;

    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OZn;

    iget-object v3, v0, LX/0OZn;->A03:LX/06ey;

    iget-object v2, v0, LX/0OZn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_social_context_bubble_action_sheet"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0UYm;->A0E(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_22
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nom;

    invoke-interface {v0}, LX/0nom;->Bdb()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_23
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0isO;

    iget-object v2, v0, LX/0isO;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nom;

    monitor-enter v2

    :try_start_2
    invoke-interface {v0}, LX/0nom;->DGQ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-object v0

    :pswitch_24
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0xc029

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LUk;

    iget-object v2, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v0}, LX/0LUk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_25
    check-cast v7, LX/0R12;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LkD;

    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mLE;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/0LkD;->A01(LX/0R12;LX/0DHZ;)LX/0I1x;

    move-result-object v3

    return-object v3

    :pswitch_26
    check-cast v7, LX/0R12;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Fqg;->A00(LX/0R12;Ljava/lang/String;)LX/0CQl;

    move-result-object v3

    return-object v3

    :pswitch_27
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EoY;

    iget-object v2, v0, LX/0EoY;->A0J:LX/10AB;

    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_28
    iget-object v4, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JZ8;

    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTe;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0FTe;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_8
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/0JZ8;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0JZ8;Ljava/lang/Integer;J)J

    const/16 v0, 0x14

    new-instance v3, LX/0lWM;

    invoke-direct {v3, v0}, LX/0lWM;-><init>(I)V

    return-object v3

    :cond_7
    const/4 v3, 0x0

    goto :goto_8

    :pswitch_29
    iget-object v0, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTe;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0FTe;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A04:Ljava/util/Set;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_8

    const/4 v3, 0x1

    :cond_8
    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JZ8;

    iget-object v0, v0, LX/0JZ8;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x15

    new-instance v3, LX/0lWM;

    invoke-direct {v3, v0}, LX/0lWM;-><init>(I)V

    return-object v3

    :pswitch_2a
    iget-object v2, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSg;

    iget-object v0, v0, LX/0HSg;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x14055

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x3b

    new-instance v3, LX/0lWM;

    invoke-direct {v3, v0}, LX/0lWM;-><init>(I)V

    return-object v3

    :pswitch_2b
    const v0, 0x14055

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x3c

    new-instance v3, LX/0lWM;

    invoke-direct {v3, v0}, LX/0lWM;-><init>(I)V

    return-object v3

    :pswitch_2c
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Tbz;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0Tbz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    new-instance v3, LX/0ObK;

    invoke-direct {v3, v0, v7, v2, v1}, LX/0ObK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_22
        :pswitch_3
        :pswitch_23
        :pswitch_4
        :pswitch_5
        :pswitch_24
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_20
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_25
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_26
        :pswitch_14
        :pswitch_15
        :pswitch_21
        :pswitch_27
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_17
        :pswitch_27
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_28
        :pswitch_29
        :pswitch_1a
        :pswitch_2a
        :pswitch_2b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_2c
    .end packed-switch
.end method
