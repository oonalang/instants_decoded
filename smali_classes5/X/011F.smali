.class public final LX/011F;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/011F;->$t:I

    iput-object p2, p0, LX/011F;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    iget v1, p0, LX/011F;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/011F;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qr;

    invoke-static {v0}, LX/03Qr;->A07(LX/03Qr;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/011F;->A00:Ljava/lang/Object;

    check-cast v5, LX/09tb;

    :cond_2
    :goto_0
    iget-object v1, v5, LX/09tb;->A04:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v5, LX/09tb;->A03:LX/03Rr;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/09tb;->A05:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    iget-object v2, v5, LX/09tb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/%s/following/"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nux_follow_from_logged_in_accounts"

    invoke-static {v2, v1, v4, v0}, LX/0UCC;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    new-instance v0, LX/03r5;

    invoke-direct {v0, v5, v2, v4, v1}, LX/03r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v5, LX/09tb;->A02:LX/06es;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/06es;->G0Y(LX/06et;)V

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/09tb;->A06:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v7, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/011F;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/CategorySearchFragment;

    sget-object v0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v2, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06by;

    if-eqz v5, :cond_0

    sget-object v0, LX/07Dy;->A01:Landroid/util/LruCache;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/06mr;

    invoke-static {v0}, LX/07vv;->A02(LX/06mr;)Z

    move-result v6

    new-instance v1, LX/03or;

    invoke-direct {v1, v2}, LX/03or;-><init>(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    if-eqz v6, :cond_6

    sget-object v0, LX/07Dy;->A02:Landroid/util/LruCache;

    :goto_2
    invoke-virtual {v0, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :cond_6
    sget-object v0, LX/07Dy;->A01:Landroid/util/LruCache;

    goto :goto_2

    :cond_7
    new-instance v2, LX/03lG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/03lG;->A02:Z

    iput-object v7, v2, LX/03lG;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/03lG;->A00:LX/06ml;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const-string v0, "query"

    invoke-virtual {v8, v0, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03iA;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-virtual {v8, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    const-string v0, "filter_temp_deprecated_cat"

    invoke-virtual {v8, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-class v9, LX/01Ln;

    const-string v10, "CategoryTypeaheadQuery"

    new-instance v7, LX/0met;

    invoke-direct/range {v7 .. v12}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object v1

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v0

    :goto_3
    invoke-virtual {v0, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v4, v3, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_8
    invoke-virtual {v1}, LX/0UEM;->A04()LX/06mj;

    move-result-object v0

    goto :goto_3
.end method
