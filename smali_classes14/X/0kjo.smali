.class public final LX/0kjo;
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

    iput p2, p0, LX/0kjo;->$t:I

    iput-object p1, p0, LX/0kjo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0kjo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02fy;

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0kjo;->A00:Ljava/lang/Object;

    check-cast v1, LX/06mj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v1}, LX/06mj;->A08()V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0kjo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-direct {v1, v2, v0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0ADH;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A03(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v1, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;

    const/16 v0, 0x19

    new-instance v5, LX/0ovl;

    invoke-direct {v5, v1, v0}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v7}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A01(Ljava/util/Map;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v1, v6, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A00:LX/06gu;

    invoke-static {v0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/06gu;LX/06eA;)LX/04oa;

    move-result-object v3

    new-instance v2, LX/0Fij;

    invoke-direct {v2, v4, v6, v5, v7}, LX/0Fij;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    const v1, 0x4507634c

    invoke-virtual {v3, v2, v1, v0, v4}, LX/04oa;->A01(LX/04nt;IIZ)LX/06FQ;

    move-result-object v0

    invoke-static {v0}, LX/0eQn;->A00(LX/04oa;)LX/04of;

    move-result-object v0

    invoke-static {v0, v1}, LX/06er;->A04(LX/06et;I)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0kjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ajL;

    iget-object v2, v0, LX/0ajL;->A03:LX/0Wcv;

    const-class v1, LX/05Fe;

    iget-object v0, v0, LX/0ajL;->A05:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/0Wcv;->FtL(LX/03xc;Ljava/lang/Class;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0kjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ajL;

    iget-object v2, v0, LX/0ajL;->A03:LX/0Wcv;

    const-class v1, LX/05Fe;

    iget-object v0, v0, LX/0ajL;->A05:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/0Wcv;->ANI(LX/03xc;Ljava/lang/Class;)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0kjo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FZl;

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    iget-object v0, v0, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688004a2218L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0FZl;->A07(LX/0FZl;)V

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0kjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06et;

    invoke-interface {v0}, LX/06et;->onCancel()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0kjo;->A00:Ljava/lang/Object;

    check-cast v2, LX/04of;

    const/4 v1, 0x1

    new-instance v0, LX/0TIH;

    invoke-direct {v0, v1}, LX/0TIH;-><init>(I)V

    iput-object v0, v2, LX/04of;->A00:LX/06ml;

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0kjo;->A00:Ljava/lang/Object;

    check-cast v2, LX/04of;

    :goto_2
    invoke-virtual {v2}, LX/04of;->cancel()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0kjo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105f6000a1d0bL    # 3.030245299927525E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/09sQ;->A02:Z

    if-nez v0, :cond_0

    new-instance v1, LX/0TIH;

    invoke-direct {v1, v3}, LX/0TIH;-><init>(I)V

    invoke-static {v4}, LX/0Sxp;->A00(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    goto :goto_4

    :pswitch_a
    iget-object v7, p0, LX/0kjo;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0SjU;->A00:LX/0oaa;

    if-nez v3, :cond_2

    const-string v0, "SupportedCapabilitiesPreferences"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v3

    sput-object v3, LX/0SjU;->A00:LX/0oaa;

    :cond_2
    const-wide/16 v1, -0x1

    if-eqz v3, :cond_3

    const-string v0, "LastTimeSupportedCapabilitiesUpdated"

    invoke-interface {v3, v0, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    :goto_3
    invoke-static {v5, v6}, LX/00C1;->A07(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_4

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    goto/16 :goto_0

    :cond_3
    const-wide/16 v5, -0x1

    goto :goto_3

    :cond_4
    new-instance v1, LX/0SLv;

    invoke-direct {v1, v7}, LX/0SLv;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/0SjU;->A00(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    :goto_4
    invoke-virtual {v0, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0kjo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RmV;

    iget-object v0, v1, LX/0RmV;->A0D:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/0RmV;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820368003a08f0L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0kjo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/08Ox;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08Ox;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    iput-object v0, v3, LX/08Ox;->A01:LX/06es;

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0kjo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0UTm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    iput-object v0, v3, LX/0UTm;->A02:LX/06es;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0UTm;->A03:Ljava/util/Map;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0UTm;->A00:Landroid/content/Context;

    const/16 v1, 0x20

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0UTm;->A04:LX/14dz;

    goto/16 :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0kjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688001f21fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    const-wide v0, 0x82068800210f21L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v3, LX/0bIL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0bIL;->A05:Z

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0bIL;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    if-gtz v1, :cond_5

    const/16 v1, 0x100

    :cond_5
    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/0bIL;->A00:Landroid/util/LruCache;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0bIL;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0bIL;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    new-instance v2, LX/0bBd;

    invoke-direct {v2, v3, v0}, LX/0bBd;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0bIL;->A01:LX/03xc;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    const-class v0, LX/05lu;

    invoke-virtual {v1, v2, v0}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v4, p0, LX/0kjo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FZl;

    sget-object v3, LX/03wr;->A01:LX/03wr;

    const-class v2, LX/05lu;

    const/16 v1, 0x9

    new-instance v0, LX/0GfR;

    invoke-direct {v0, v4, v1}, LX/0GfR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    iget v2, v4, LX/0FZl;->A00:I

    const/16 v1, 0xd

    new-instance v0, LX/0kjo;

    invoke-direct {v0, v4, v1}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Ydh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0Ydh;->A00:I

    iput-object v0, v3, LX/0Ydh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Ydh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Ydh;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_6

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06fk;->FqF(LX/06ax;)V

    goto :goto_5

    :pswitch_10
    iget-object v1, p0, LX/0kjo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kFo;

    sget-object v0, LX/0kFo;->A0D:LX/0kFo;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    iget-object v3, v1, LX/0kFo;->A00:Landroid/content/Context;

    sget-object v4, LX/02zm;->A03:LX/02zm;

    const v6, 0x3dcccccd    # 0.1f

    const-wide/32 v7, 0x3200000

    const-string v5, "gifs"

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, LX/02zo;->A00(Landroid/content/Context;LX/02zm;Ljava/lang/String;FJZ)LX/02zz;

    move-result-object v1

    sget-object v0, LX/0ans;->A00:LX/0IN8;

    invoke-static {v0}, LX/0Zqj;->A00(LX/0IN8;)LX/03ee;

    move-result-object v2

    iget-wide v0, v1, LX/02zz;->A00:J

    iput-wide v0, v2, LX/03ee;->A01:J

    invoke-virtual {v2}, LX/03ee;->A00()LX/06gf;

    move-result-object v1

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v5}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/01ji;->A02(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1

    :pswitch_11
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "explore_live_previews"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v2, p0, LX/0kjo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0Lmt;

    invoke-direct {v1, v2, v0}, LX/0Lmt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v2, LX/0whM;

    invoke-direct {v2, v0}, LX/0whM;-><init>(I)V

    new-instance v3, LX/0QS5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0QS5;->A00:Ljava/io/File;

    iput-object v1, v3, LX/0QS5;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0QS5;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0QS5;->A01:Ljava/util/LinkedHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v3, LX/0QS5;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/discovery/video/player/LivePreviewClipCache$1;

    invoke-direct {v0, v3, v1, v4, v5}, Lcom/instagram/discovery/video/player/LivePreviewClipCache$1;-><init>(LX/0QS5;LX/07nn;J)V

    invoke-virtual {v2, v0}, LX/0whM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/0kjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QW6;

    invoke-virtual {v0}, LX/0QW6;->A00()LX/06mj;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Vq1;

    invoke-direct {v0, v1, v1, v2}, LX/0Vq1;-><init>(LX/02fy;LX/0mWz;LX/06mj;)V

    return-object v0

    :pswitch_13
    iget-object v4, p0, LX/0kjo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LIA;

    const/4 v0, 0x4

    new-instance v3, LX/0Ruk;

    invoke-direct {v3, v4, v0}, LX/0Ruk;-><init>(Ljava/lang/Object;I)V

    const v2, 0x1f82f537

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04ob;->A00(Ljava/util/concurrent/Callable;IIZ)LX/04od;

    move-result-object v2

    iget-object v1, v4, LX/0LIA;->A01:Ljava/lang/String;

    const/16 v0, 0x275

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0eQn;->A01(LX/04oa;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_5
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
