.class public final LX/09up;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hjm;


# instance fields
.field public final synthetic A00:LX/08nl;


# direct methods
.method public constructor <init>(LX/08nl;)V
    .locals 0

    iput-object p1, p0, LX/09up;->A00:LX/08nl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AP1(LX/0bXL;)V
    .locals 1

    iget-object v0, p0, LX/09up;->A00:LX/08nl;

    iget-object v0, v0, LX/08nl;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LQP;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final AmY(LX/0R12;Z)Z
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1}, LX/00I2;->A0O(LX/0R12;)LX/0R12;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/09up;->A00:LX/08nl;

    iget-object v6, v4, LX/08nl;->A08:LX/0mLE;

    if-eqz v6, :cond_1

    iget-object v7, v4, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ee2001d53feL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    const/16 v0, 0x14

    new-instance v9, LX/0Tba;

    invoke-direct {v9, p1, v4, v0, p2}, LX/0Tba;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-string v8, "dismiss ad"

    invoke-static/range {v5 .. v10}, LX/06s5;->A00(LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Sh;

    instance-of v0, v1, LX/04v9;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/04v9;

    invoke-virtual {v0, v7}, LX/04v9;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    instance-of v0, v1, LX/04vH;

    :cond_1
    return v0
.end method

.method public final Dfw(LX/0R12;LX/0R12;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/09up;->A00:LX/08nl;

    iget-object v0, v2, LX/08nl;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAH;

    invoke-interface {v0, p1}, LX/0BAH;->ETs(LX/0R12;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/08nl;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qz;

    iput-boolean v3, v0, LX/07qz;->A0D:Z

    return-void
.end method

.method public final Dmv()V
    .locals 4

    iget-object v3, p0, LX/09up;->A00:LX/08nl;

    iget-object v0, v3, LX/08nl;->A0H:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bas;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Bas;->C4r()LX/0eMa;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0eMa;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v2}, LX/0Bas;->DmX()V

    :cond_0
    iget-object v0, v3, LX/08nl;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/08nl;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final Emn(LX/0R12;LX/0DfI;)V
    .locals 3

    iget-object v0, p0, LX/09up;->A00:LX/08nl;

    if-eqz p2, :cond_0

    iget-object v2, v0, LX/08nl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p2, LX/0DfI;->A05:Z

    invoke-static {v1, v2, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    return-void

    :cond_0
    iget-object v1, v0, LX/08nl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FlG(LX/0R12;LX/0R12;Ljava/util/Map;)V
    .locals 11

    iget-object v3, p0, LX/09up;->A00:LX/08nl;

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-virtual {p2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v6, v3, LX/08nl;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v3, LX/08nl;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v5, Lcom/facebook/litho/LithoView;

    invoke-direct {v5, v4, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v7, v3, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/08nl;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XGQ;

    const/4 v9, 0x1

    const/4 v10, 0x0

    new-instance v4, LX/0QkA;

    invoke-direct/range {v4 .. v10}, LX/0QkA;-><init>(Lcom/facebook/litho/LithoView;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0XGQ;ZZ)V

    iget-object v0, v3, LX/08nl;->A09:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p2}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    iput-object p2, v4, LX/0QkA;->A00:LX/0R12;

    iput-object v0, v4, LX/0QkA;->A02:LX/021P;

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/0pnI;

    iget-object v0, v3, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0pnI;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    :cond_1
    iget-object v2, v3, LX/08nl;->A0F:LX/0lDE;

    iget-object v0, v3, LX/08nl;->A09:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p2}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2, v4, v2, v1, v0}, LX/0lDE;->A0B(LX/0R12;LX/0pnI;LX/0lDE;IZ)V

    :cond_2
    return-void
.end method

.method public final FuI(LX/0bXL;)V
    .locals 1

    iget-object v0, p0, LX/09up;->A00:LX/08nl;

    iget-object v0, v0, LX/08nl;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LQP;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Fuh(LX/0HHo;Z)V
    .locals 13

    const/4 v1, 0x0

    iget-object v4, p0, LX/09up;->A00:LX/08nl;

    iget-object v8, v4, LX/08nl;->A08:LX/0mLE;

    if-eqz v8, :cond_0

    iget-object v0, v4, LX/08nl;->A0G:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v9, v4, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ee2001e53ffL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    const/16 v3, 0x10

    new-instance v2, LX/0ozK;

    move-object v5, p1

    move v7, p2

    invoke-direct/range {v2 .. v7}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v10, "render ad"

    move-object v7, v6

    move-object v11, v2

    invoke-static/range {v7 .. v12}, LX/06s5;->A00(LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Sh;

    instance-of v0, v1, LX/04v9;

    if-eqz v0, :cond_0

    check-cast v1, LX/04v9;

    invoke-virtual {v1, v9}, LX/04v9;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final GN8(LX/0R12;LX/0Gj4;)V
    .locals 6

    iget-object v5, p0, LX/09up;->A00:LX/08nl;

    iget-object v4, v5, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c730016478bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/07zq;->A00(Lcom/instagram/common/session/UserSession;)LX/05Dt;

    move-result-object v1

    sget-object v0, LX/05Dt;->A04:LX/05Dt;

    if-ne v1, v0, :cond_0

    iget-object v2, v5, LX/08nl;->A08:LX/0mLE;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0Adw;

    invoke-direct {v0, p2, v1}, LX/0Adw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, LX/0Udy;->GhK(LX/0R12;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final GX6()V
    .locals 3

    iget-object v0, p0, LX/09up;->A00:LX/08nl;

    iget-object v0, v0, LX/08nl;->A0H:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bas;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Bas;->C4r()LX/0eMa;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, LX/0eMa;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v2}, LX/0Bas;->GWI()V

    :cond_0
    return-void
.end method

.method public final GgE(LX/0R12;)V
    .locals 1

    iget-object v0, p0, LX/09up;->A00:LX/08nl;

    invoke-static {p1, v0}, LX/08nl;->A05(LX/0R12;LX/08nl;)V

    return-void
.end method

.method public final Glg(LX/0Bn6;)V
    .locals 5

    const-string v0, "android_purge_26_q3_ClipsInStreamAdsEligibilityListener_warmupVideoPlayerForAd"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/09up;->A00:LX/08nl;

    const-string v0, "android_purge_26_q3_ClipsInStreamAdsEligibilityListener_warmupVideoPlayerForAd_2"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, v1, LX/08nl;->A0F:LX/0lDE;

    const-string v0, "android_purge_26_q3_ClipsVideoPlayerController_warmupPlayer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0bJK;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4a0fc77d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0L88;

    invoke-direct {v1, v0}, LX/0L88;-><init>(LX/06cn;)V

    iget-object v0, v4, LX/0lDE;->A0G:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/0UYm;->A07(Lcom/instagram/common/session/UserSession;LX/0L88;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
