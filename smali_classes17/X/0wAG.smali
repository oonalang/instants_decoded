.class public final LX/0wAG;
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

    iput p2, p0, LX/0wAG;->$t:I

    iput-object p1, p0, LX/0wAG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v2, p0, LX/0wAG;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v1, 0x4

    iget-object v0, p0, LX/0wAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    if-eq v2, v1, :cond_2

    invoke-static {v0}, LX/0JWr;->A06(LX/0JWr;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0xc0ce

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mV;

    iget-object v0, v0, LX/03mV;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mp;

    :goto_0
    sget-object v0, LX/0tep;->A00:LX/0tep;

    :goto_1
    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v7, p0, LX/0wAG;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Z3n;

    iget-object v6, v7, LX/0Z3n;->A0X:LX/07mp;

    iget-object v5, v7, LX/0Z3n;->A0c:LX/07qf;

    iget-object v4, v7, LX/0Z3n;->A0b:LX/07qf;

    iget-object v3, v7, LX/0Z3n;->A0a:LX/07qf;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0gbN;

    invoke-direct {v0, v7, v2, v1}, LX/0gbN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6, v5, v4, v3}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    iget-object v0, v7, LX/0Z3n;->A0T:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v4, p0, LX/0wAG;->A00:Ljava/lang/Object;

    check-cast v4, LX/028L;

    iget-object v0, v4, LX/028L;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ks;

    invoke-static {v0}, LX/00ln;->A01(LX/00ks;)LX/07mp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0Lga;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    new-instance v1, LX/01U5;

    invoke-direct {v1, v0}, LX/01U5;-><init>(LX/10AB;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0437;->A0e(LX/0JWr;)Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A02:Landroid/os/Handler;

    iget-object v0, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A08(Z)V

    iget-object v1, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A06:LX/0lBK;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lBK;->F7C(Z)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0wAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    invoke-static {v0}, LX/0437;->A0e(LX/0JWr;)Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    move-result-object v2

    monitor-enter v2

    :try_start_2
    iget-object v1, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A02:Landroid/os/Handler;

    iget-object v0, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A08(Z)V

    iget-object v0, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A06:LX/0lBK;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0lBK;->F7C(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_2
    monitor-exit v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    iget-object v13, p0, LX/0wAG;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    iget-object v0, v13, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v12

    invoke-virtual {v13}, LX/05cd;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v2

    invoke-virtual {v2}, LX/07rm;->A06()LX/1Gzm;

    move-result-object v11

    invoke-virtual {v2}, LX/07rm;->A03()LX/08ob;

    move-result-object v10

    invoke-virtual {v2}, LX/07rm;->A04()LX/0L6w;

    move-result-object v9

    check-cast v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    iget-object v1, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x100e9

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Zf;

    iget-object v7, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0D:LX/07mo;

    iget-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0id4;

    invoke-virtual {v13}, LX/05cd;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v13}, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->getUseCase()LX/05Nb;

    move-result-object v4

    iget-object v3, v13, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A02:LX/05Ih;

    iget-boolean v2, v13, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A03:Z

    const/16 v1, 0xe

    new-instance v0, LX/0Adr;

    invoke-direct {v0, v12, v1}, LX/0Adr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v8, v7}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/0dFv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0dFv;->A07:LX/1Gzm;

    iput-object v10, v1, LX/0dFv;->A02:LX/08ob;

    iput-object v9, v1, LX/0dFv;->A03:LX/0L6w;

    iput-object v8, v1, LX/0dFv;->A01:LX/04Zf;

    iput-object v7, v1, LX/0dFv;->A09:LX/07mo;

    iput-object v6, v1, LX/0dFv;->A06:LX/0id4;

    iput-object v5, v1, LX/0dFv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0dFv;->A05:LX/11zX;

    iput-object v3, v1, LX/0dFv;->A04:LX/05Ih;

    iput-boolean v2, v1, LX/0dFv;->A0A:Z

    iput-object v0, v1, LX/0dFv;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
