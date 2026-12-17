.class public final LX/0jeN;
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

    iput p2, p0, LX/0jeN;->$t:I

    iput-object p1, p0, LX/0jeN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0jeN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0jeN;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/0ka0;

    invoke-direct {v3, v4, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0jaN;

    invoke-direct {v2, v4, v0}, LX/0jaN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0jaN;

    invoke-direct {v0, v4, v1}, LX/0jaN;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0IYO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0IYO;->A02:LX/10AB;

    iput-object v2, v5, LX/0IYO;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0IYO;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v5

    :pswitch_0
    iget-object v4, p0, LX/0jeN;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Nq;

    invoke-static {v4}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v3

    sget-object v1, LX/06uR;->A00:LX/04Og;

    new-instance v0, LX/06fz;

    invoke-direct {v0, v1}, LX/06fz;-><init>(LX/08fd;)V

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v2

    iget-object v0, v4, LX/03Nq;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/04Ny;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/04Ny;->A00:Landroid/app/Application;

    iput-object v2, v5, LX/04Ny;->A01:LX/06ep;

    iput-object v1, v5, LX/04Ny;->A02:LX/06by;

    iput-object v0, v5, LX/04Ny;->A03:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0jeN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LK2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0LK2;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    :cond_1
    sget-object v5, LX/0SiY;->A00:LX/0mld;

    return-object v5

    :pswitch_2
    iget-object v5, p0, LX/0jeN;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Pc;

    invoke-static {v5}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v5}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v5, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_2

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, LX/0XG2;->A1O:LX/0mrx;

    sget-object v0, LX/06gv;->A0M:Ljava/util/HashSet;

    invoke-virtual {v5}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v0

    invoke-virtual {v0}, LX/06gv;->A04()LX/04aS;

    move-result-object v1

    iget-object v0, v1, LX/04aS;->A0j:LX/04ho;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04ho;->A03:LX/04hr;

    invoke-virtual {v0}, LX/04hr;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    :goto_1
    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/04Ni;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/04Ni;->A01:Landroid/app/Application;

    iput-object v3, v5, LX/04Ni;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/04Ni;->A04:LX/0Uiu;

    iput v1, v5, LX/04Ni;->A00:I

    iput-object v0, v5, LX/04Ni;->A02:Landroidx/loader/app/LoaderManager;

    goto/16 :goto_0

    :cond_3
    iget-object v0, v1, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1J:I

    goto :goto_1

    :pswitch_3
    iget-object v5, p0, LX/0jeN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XG2;

    iget-object v0, v5, LX/0XG2;->A1X:LX/0HJX;

    iget-object v10, v0, LX/0HJX;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v5, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0P:Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    if-eqz v0, :cond_4

    iget-object v9, v0, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;->A01:Ljava/lang/String;

    :goto_2
    const/16 v0, 0xc

    new-instance v8, LX/0Abk;

    invoke-direct {v8, v5, v0}, LX/0Abk;-><init>(Ljava/lang/Object;I)V

    iget-boolean v7, v5, LX/0XG2;->A2Q:Z

    iget-boolean v6, v5, LX/0XG2;->A2R:Z

    const/4 v0, 0x4

    new-instance v4, LX/0jeN;

    invoke-direct {v4, v5, v0}, LX/0jeN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v3, LX/0jeN;

    invoke-direct {v3, v5, v0}, LX/0jeN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0lta;

    invoke-direct {v2, v5, v0}, LX/0lta;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0oul;

    invoke-direct {v0, v5, v1}, LX/0oul;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0SrP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0SrP;->A00:LX/000W;

    iput-object v9, v5, LX/0SrP;->A01:Ljava/lang/String;

    iput-object v8, v5, LX/0SrP;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0SrP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0SrP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0SrP;->A06:LX/10AB;

    iput-object v0, v5, LX/0SrP;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v5, LX/0SrP;->A08:Z

    iput-boolean v6, v5, LX/0SrP;->A09:Z

    goto/16 :goto_0

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0jeN;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_5

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v0, LX/0XG2;->A1Y:LX/0IHj;

    iget-object v0, v4, LX/0IHj;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WxN;

    if-eqz v3, :cond_8

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0WxN;->A06:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IHj;

    if-ne v0, v4, :cond_6

    iput-object v1, v3, LX/0WxN;->A06:Ljava/lang/ref/WeakReference;

    iget-object v1, v3, LX/0WxN;->A08:Ljava/util/HashMap;

    iget-object v0, v3, LX/0WxN;->A07:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0WxN;->A06(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v3}, LX/0WxN;->A02(LX/0WxN;)Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, v3, LX/0WxN;->A0A:Ljava/util/Map;

    iput-object v0, v3, LX/0WxN;->A0B:Ljava/util/Map;

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    monitor-exit v3

    invoke-virtual {v4}, LX/0IHj;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0WxN;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/0IHj;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XCz;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0XCz;->A01()V

    :cond_7
    iget-object v2, v4, LX/0IHj;->A07:LX/0RZC;

    iget-object v0, v4, LX/0IHj;->A00:LX/0RZC;

    invoke-virtual {v2, v0}, LX/0RZC;->A00(LX/0RZC;)V

    new-instance v0, LX/0RZC;

    invoke-direct {v0}, LX/0RZC;-><init>()V

    iput-object v0, v4, LX/0IHj;->A00:LX/0RZC;

    iget-object v0, v2, LX/0RZC;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0QNq;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v2, LX/0RZC;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    monitor-enter v3

    :try_start_2
    invoke-static {v1, v5}, LX/0TB5;->A00(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, v3, LX/0WxN;->A08:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/0WxN;->A06(Ljava/util/Map;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_5
    iget-object v1, p0, LX/0jeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XG2;->A2R:Z

    goto :goto_4

    :pswitch_6
    iget-object v1, p0, LX/0jeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XG2;->A2Q:Z

    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method
