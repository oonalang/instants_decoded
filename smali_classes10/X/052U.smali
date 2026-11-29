.class public final LX/052U;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/052U;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/052U;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/052U;->$t:I

    iput-object p1, p0, LX/052U;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    iget v1, p0, LX/052U;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/052U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DD8;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0DD8;->A0J(LX/0DD8;)V

    iget-object v0, v2, LX/0DD8;->A03:Landroid/location/Location;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v2}, LX/0DD8;->A0H(LX/0DD8;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/0DD8;->A0T:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v2, LX/0DD8;->A0T:Z

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {v2}, LX/0DD8;->A0I(LX/0DD8;)V

    return-void

    :cond_2
    invoke-static {v2, v1}, LX/0DD8;->A0W(LX/0DD8;Z)Z

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/052U;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QJe;

    :cond_4
    :goto_1
    iget-object v1, v6, LX/0QJe;->A04:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v6, LX/0QJe;->A03:LX/0D2L;

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, v6, LX/0QJe;->A05:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    iget-object v3, v6, LX/0QJe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nux_follow_from_logged_in_accounts"

    invoke-static {v3, v1, v5, v0}, LX/0NMy;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0DLf;

    invoke-direct {v0, v1, v6, v5, v2}, LX/0DLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v0, v6, LX/0QJe;->A02:LX/06ew;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/06ew;->GF8(LX/06ex;)V

    goto :goto_2

    :cond_6
    iget-object v0, v6, LX/0QJe;->A06:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v7, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/052U;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/CategorySearchFragment;

    sget-object v0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v2, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06cA;

    if-eqz v5, :cond_0

    sget-object v0, LX/0LDW;->A01:Landroid/util/LruCache;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/06my;

    invoke-static {v0}, LX/0NKz;->A02(LX/06my;)Z

    move-result v6

    new-instance v1, LX/0DLW;

    invoke-direct {v1, v2}, LX/0DLW;-><init>(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    if-eqz v6, :cond_8

    sget-object v0, LX/0LDW;->A02:Landroid/util/LruCache;

    :goto_3
    invoke-virtual {v0, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    return-void

    :cond_8
    sget-object v0, LX/0LDW;->A01:Landroid/util/LruCache;

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/052U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QJx;

    iget-object v0, v0, LX/0QJx;->A01:LX/0XbZ;

    invoke-interface {v0}, LX/0XbZ;->GuD()V

    return-void

    :cond_a
    new-instance v2, LX/0DJs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/0DJs;->A02:Z

    iput-object v7, v2, LX/0DJs;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0DJs;->A00:LX/06mr;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    const-string v0, "query"

    invoke-virtual {v8, v0, v7}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ia;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-virtual {v8, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    const-string v0, "filter_temp_deprecated_cat"

    invoke-virtual {v8, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-class v9, LX/07Uo;

    const-string v10, "CategoryTypeaheadQuery"

    new-instance v7, LX/0OkH;

    invoke-direct/range {v7 .. v12}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0NBI;

    invoke-direct {v1, v5}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v1, v7}, LX/0NBI;->A06(LX/06ed;)V

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0NBI;->A05(Ljava/lang/Integer;)LX/06mp;

    move-result-object v0

    :goto_4
    invoke-virtual {v0, v2}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v4, v3, v0}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void

    :cond_b
    invoke-virtual {v1}, LX/0NBI;->A04()LX/06mp;

    move-result-object v0

    goto :goto_4
.end method
