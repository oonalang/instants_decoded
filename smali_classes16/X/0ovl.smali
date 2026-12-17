.class public final LX/0ovl;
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

    iput p2, p0, LX/0ovl;->$t:I

    iput-object p1, p0, LX/0ovl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v13, p1

    iget v0, v4, LX/0ovl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyO;

    iget-object v3, v0, LX/0DyO;->A04:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q4_MetaGalleryToasts_showMediaFetchFailToast"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v1, 0x7f132fa5    # 1.956439E38f

    const-string v0, "gallery_meta_gallery_failed_to_fetch_media"

    invoke-static {v3, v0, v1, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v13, LX/0Mll;

    iget-object v7, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v7, LX/020p;

    if-eqz v13, :cond_2

    iget-object v3, v7, LX/020p;->A03:LX/0aOe;

    if-eqz v3, :cond_1

    iget v2, v3, LX/0aOe;->A00:I

    iget-wide v5, v3, LX/0aOe;->A01:J

    iget-boolean v1, v3, LX/0aOe;->A05:Z

    iget-boolean v0, v3, LX/0aOe;->A04:Z

    iget-boolean v4, v3, LX/0aOe;->A03:Z

    new-instance v3, LX/0aOe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0aOe;->A02:LX/0Mll;

    iput v2, v3, LX/0aOe;->A00:I

    iput-wide v5, v3, LX/0aOe;->A01:J

    iput-boolean v1, v3, LX/0aOe;->A05:Z

    iput-boolean v0, v3, LX/0aOe;->A04:Z

    :goto_1
    iput-boolean v4, v3, LX/0aOe;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v3, v7, LX/020p;->A03:LX/0aOe;

    goto :goto_0

    :cond_1
    const/16 v2, 0x1f4

    const-wide/16 v0, 0x1388

    const/4 v4, 0x1

    new-instance v3, LX/0aOe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0aOe;->A02:LX/0Mll;

    iput v2, v3, LX/0aOe;->A00:I

    iput-wide v0, v3, LX/0aOe;->A01:J

    iput-boolean v4, v3, LX/0aOe;->A05:Z

    iput-boolean v4, v3, LX/0aOe;->A04:Z

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_2
    check-cast v13, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v13, v0}, LX/0XhX;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v5

    iget-object v3, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    sget-object v0, LX/03kv;->A0N:LX/03kv;

    filled-new-array {v0}, [LX/03kv;

    move-result-object v0

    new-instance v2, LX/0cC9;

    invoke-direct {v2, v0}, LX/0cC9;-><init>([LX/03kv;)V

    sget-object v0, LX/0Tyt;->A05:LX/0Tyt;

    iput-object v0, v2, LX/0cC9;->A03:LX/0Tyt;

    const/4 v1, 0x3

    new-instance v0, LX/0Hk2;

    invoke-direct {v0, v13, v1}, LX/0Hk2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cC9;->A02:LX/1Dkl;

    new-instance v0, LX/0fq1;

    invoke-direct {v0, v2}, LX/0fq1;-><init>(LX/0cC9;)V

    invoke-virtual {v5, v3, v0}, LX/03jl;->A01(LX/08fd;LX/0fq1;)V

    goto :goto_0

    :pswitch_4
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v8, LX/0FOl;->A00:LX/0FOl;

    iget-object v10, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0AdD;->A04:LX/0AdD;

    const/4 v11, 0x0

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v8 .. v13}, LX/0FOl;->A06(LX/0AdD;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v13, Ljava/util/Map;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    iget-object v3, v0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/04kd;

    iget-object v2, v0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A00:LX/0BAI;

    const-wide v0, 0x8203180029081eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, LX/04kd;->A02(Ljava/lang/Long;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    goto :goto_3

    :pswitch_7
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ox;

    invoke-static {v0}, LX/0fni;->A00(LX/00ox;)LX/059I;

    move-result-object v0

    iget-object v0, v0, LX/059I;->A00:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ox;->A00()V

    goto/16 :goto_0

    :pswitch_8
    check-cast v13, LX/05F4;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0FVk;->A00:LX/0FVk;

    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v1, v13, LX/05F4;->A00:LX/05P1;

    iget-object v4, v13, LX/05F4;->A01:LX/09On;

    const v7, 0x7f130f87

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0FVk;->A06(LX/05P1;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v2 .. v7}, LX/0FVk;->A07(Landroid/content/Context;LX/09On;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FDx;

    iget-object v0, v0, LX/0FDx;->A01:LX/0nWB;

    iget-object v0, v0, LX/0nWB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81128b00156824L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZS0;

    iget-object v2, v0, LX/0ZS0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0Abr;

    invoke-direct {v1, v2, v0}, LX/0Abr;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/05m9;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, LX/071e;

    iget-object v0, v0, LX/071e;->A03:Landroid/content/Context;

    :goto_3
    invoke-static {v0}, LX/0aja;->A00(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Tn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06Tn;->A0P:Z

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHx;

    iget-object v0, v0, LX/0FHx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81145500017210L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eqc;

    iget-object v2, v0, LX/0Eqc;->A00:LX/0LCg;

    iget-object v1, v0, LX/0Eqc;->A01:LX/0Drg;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Drg;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sget-object v3, LX/0FOl;->A00:LX/0FOl;

    iget-object v4, v2, LX/0LCg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0LCg;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0Drg;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0Drg;->A02:Ljava/lang/String;

    invoke-virtual/range {v3 .. v9}, LX/0FOl;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v13, LX/0pbI;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nHO;

    iget-object v3, v1, LX/0nHO;->A0Q:LX/0poB;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0nHO;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0nHO;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2300c73fa5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v13}, LX/0poB;->FBq(LX/0pbI;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    sget-object v1, LX/0kIN;->A00:LX/0kIN;

    const-class v0, LX/0TOC;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOC;

    iget-object v0, v0, LX/0TOC;->A00:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A02()V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    sget-object v1, LX/0jA5;->A00:LX/0jA5;

    const-class v0, LX/0POb;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POb;

    iget-object v0, v0, LX/0POb;->A00:Ljava/util/Set;

    goto :goto_4

    :pswitch_12
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mVf;

    iget-object v0, v3, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119d00726409L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0mVf;->A07:Ljava/util/Set;

    :goto_4
    invoke-interface {v0, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_13
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XhX;

    iget-object v0, v0, LX/0XhX;->A0B:LX/0dDn;

    if-eqz v0, :cond_14

    invoke-static {v0, v13}, LX/0Xeh;->A01(LX/0dDn;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    iget-object v11, v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A01:LX/0jUn;

    iget-object v0, v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810e4b000750d4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v14, 0x1f4

    :goto_5
    const/16 v0, 0x261

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, LX/0jUn;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide v0, 0x820e4b00081ae3L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v5, 0x1f4

    const-wide/16 v7, 0x1388

    invoke-static/range {v3 .. v8}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v14

    goto :goto_5

    :pswitch_15
    invoke-static {v13}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v1

    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v13, Landroid/net/ConnectivityManager;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v13}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v13, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v6

    :goto_6
    const/4 v5, 0x1

    if-eqz v6, :cond_5

    invoke-virtual {v6, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v5, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v4, :cond_a

    if-eqz v3, :cond_a

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0fCL;->A00(Landroid/content/Context;)LX/0hCJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0hCJ;->A04()Ljava/lang/String;

    move-result-object v2

    :goto_7
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_7
    if-eqz v6, :cond_8

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    new-instance v1, LX/0O1s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0O1s;->A00:Ljava/lang/Long;

    iput-object v2, v1, LX/0O1s;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0O1s;->A02:Z

    iput-boolean v4, v1, LX/0O1s;->A04:Z

    iput-boolean v0, v1, LX/0O1s;->A03:Z

    goto/16 :goto_f

    :cond_a
    move-object v2, v7

    goto :goto_7

    :cond_b
    move-object v6, v7

    goto :goto_6

    :pswitch_17
    check-cast v13, Ljava/util/List;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget v1, v0, LX/06nA;->A0B:I

    iget v0, v0, LX/06nA;->A0C:I

    sub-int/2addr v1, v0

    invoke-static {v13, v1}, LX/0S3m;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v13, LX/06nA;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v13, LX/06nA;->A1O:Ljava/util/List;

    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WP;

    invoke-static {v0, v1}, LX/0XfD;->A04(LX/00WP;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_19
    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f13427c

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v2, v4, LX/0ovl;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_a

    :pswitch_1b
    check-cast v13, Ljava/util/Calendar;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-virtual {v13, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int v0, v1, v0

    add-int/lit8 v0, v0, 0x7

    rem-int/2addr v0, v1

    invoke-static {v13, v0}, LX/0RfU;->A00(Ljava/util/Calendar;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v13, Ljava/util/Calendar;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v13, v0}, LX/0RfU;->A00(Ljava/util/Calendar;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v13, Ljava/util/Calendar;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v13, v0}, LX/0RfU;->A00(Ljava/util/Calendar;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v13, LX/0BAI;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    iget-object v0, v1, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    iget-object v0, v1, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-wide v2, v1, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0OFv;->A00(JJ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const-wide v0, 0x208113a500116e31L    # 4.075651809687405E-152

    goto/16 :goto_b

    :pswitch_1f
    check-cast v13, LX/07Xg;

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    iget-object v3, v0, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0AJF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111a70008642bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3, v13, v5}, LX/0AJF;->A01(Lcom/instagram/common/session/UserSession;LX/07Xg;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_12

    goto/16 :goto_d

    :pswitch_20
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v3, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    iput v0, v1, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A02:I

    const/16 v2, 0x13

    new-instance v0, LX/0klA;

    invoke-direct {v0, v1, v2}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0P1f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0P1f;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x15

    new-instance v8, LX/0ovl;

    invoke-direct {v8, v3, v0}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v7, LX/0oiR;

    invoke-direct {v7, v1, v0}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xf0

    new-instance v2, LX/0WKN;

    move-object v6, v5

    move-object v9, v5

    invoke-direct/range {v2 .. v12}, LX/0WKN;-><init>(Lcom/instagram/common/session/UserSession;LX/0P1f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v0, LX/0Yke;

    invoke-direct {v0, v2}, LX/0Yke;-><init>(LX/0WKN;)V

    iput-object v0, v1, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A00:LX/0Naw;

    goto/16 :goto_f

    :pswitch_21
    check-cast v13, LX/05WW;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-wide v9, v13, LX/05WW;->A00:J

    const/16 v8, 0x1fc

    const/4 v2, 0x0

    new-instance v0, LX/0WKN;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v10}, LX/0WKN;-><init>(Lcom/instagram/common/session/UserSession;LX/0P1f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    return-object v0

    :pswitch_22
    check-cast v13, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    invoke-static {v0}, LX/0mVx;->A00(LX/00WW;)Z

    move-result v1

    sget-object v0, LX/0DeU;->A00:LX/0DeU;

    if-eqz v1, :cond_c

    invoke-virtual {v0, v13}, LX/0DeU;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_e

    :cond_c
    invoke-static {v13}, LX/0DeU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v13, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c92002a484aL

    goto :goto_8

    :pswitch_23
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const/4 v3, 0x1

    const/16 v0, 0x198

    if-eq v1, v0, :cond_d

    const/16 v0, 0x19c

    if-ne v1, v0, :cond_11

    const-wide v0, 0x811375000a6d30L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide v0, 0x8117ae00017cfbL

    goto/16 :goto_c

    :cond_d
    const-wide v0, 0x81137500096d2fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide v0, 0x8117ae00007cfaL

    goto/16 :goto_c

    :pswitch_24
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x198

    if-eq v1, v0, :cond_e

    const/16 v0, 0x19c

    if-ne v1, v0, :cond_11

    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06H3;

    iget-object v0, v0, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137500106d34L

    :goto_8
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    goto/16 :goto_e

    :cond_e
    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06H3;

    iget-object v0, v0, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137500116d35L

    goto :goto_8

    :pswitch_25
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/03en;->A05:LX/03en;

    if-eqz v0, :cond_f

    invoke-static {}, LX/03fm;->A00()LX/03en;

    move-result-object v2

    :goto_9
    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0, v13}, LX/0aVw;->A00(LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_14

    invoke-virtual {v2, v1}, LX/03en;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/04nh;->A05:LX/04nh;

    invoke-virtual {v2, v0, v1}, LX/03en;->A00(LX/04nh;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_26
    check-cast v13, Landroid/content/Context;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0X4N;

    invoke-direct {v1, v0}, LX/039Q;-><init>(Ljava/lang/Integer;)V

    iput-object v2, v1, LX/0X4N;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :pswitch_27
    iget-object v2, v4, LX/0ovl;->A00:Ljava/lang/Object;

    const/16 v1, 0x24

    goto :goto_a

    :pswitch_28
    iget-object v2, v4, LX/0ovl;->A00:Ljava/lang/Object;

    const/16 v1, 0x35

    :goto_a
    new-instance v0, LX/0lXA;

    invoke-direct {v0, v2, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_29
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x198

    if-ne v1, v0, :cond_11

    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x811375000b6d31L

    :goto_b
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v3, 0x1

    goto :goto_e

    :pswitch_2a
    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bd3001343e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bd3001a43e7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v13, Landroid/view/View;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_11

    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KEg;

    iget-object v0, v0, LX/0KEg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81136900186d09L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    :goto_c
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_e

    :pswitch_2d
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v7, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Zid;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v7, LX/0Zid;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v1, v5, v3

    cmp-long v0, v1, v8

    if-gez v0, :cond_13

    :cond_11
    :goto_d
    const/4 v3, 0x0

    :cond_12
    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0Zid;->A01:Ljava/lang/Long;

    const/4 v3, 0x1

    goto :goto_e

    :pswitch_2e
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v4, LX/0ovl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a000007a45L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const-wide v0, 0x8216a000012395L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    const-wide v0, 0x8216a000022396L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    new-instance v1, LX/0CDr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0CDr;->A01:J

    iput-wide v2, v1, LX/0CDr;->A02:J

    iput v6, v1, LX/0CDr;->A00:I

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    check-cast v13, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0itP;

    iget-object v1, v6, LX/0itP;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v5, LX/0790;

    invoke-direct {v5, v13, v1, v0, v2}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v3, 0x7f132036

    const v2, 0x7f0810c4

    const/4 v1, 0x5

    new-instance v0, LX/0Sri;

    invoke-direct {v0, v1, v13, v6}, LX/0Sri;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0, v3, v2}, LX/0itP;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;II)LX/0RMv;

    move-result-object v4

    const v3, 0x7f132031

    const v2, 0x7f080f0a

    const/4 v1, 0x6

    new-instance v0, LX/0Sri;

    invoke-direct {v0, v1, v13, v6}, LX/0Sri;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0, v3, v2}, LX/0itP;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;II)LX/0RMv;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0RMv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0790;->A09(Ljava/util/List;)V

    return-object v5

    :pswitch_30
    check-cast v13, LX/0kmA;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0ovl;->A00:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    iget-boolean v0, v13, LX/0kmA;->A0K:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    iget-boolean v0, v13, LX/0kmA;->A0b:Z

    if-eqz v0, :cond_17

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2300ae3f9dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b2300ad1709L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_17

    invoke-virtual {v13}, LX/0kmA;->A07()J

    move-result-wide v7

    const-wide v3, 0x7fffffffffffffffL

    sub-long v5, v3, v7

    const-wide/16 v1, 0x3e8

    div-long/2addr v5, v1

    cmp-long v0, v11, v5

    if-gtz v0, :cond_15

    mul-long/2addr v11, v1

    add-long v3, v7, v11

    :cond_15
    iget-object v0, v13, LX/0kmA;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_16

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_16
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_17
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_3
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_20
        :pswitch_21
        :pswitch_4
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_29
        :pswitch_25
        :pswitch_5
        :pswitch_26
        :pswitch_26
        :pswitch_6
        :pswitch_27
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_28
        :pswitch_c
        :pswitch_1f
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2e
        :pswitch_2f
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_30
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
