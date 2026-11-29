.class public final LX/0bCz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;
.implements LX/0lnq;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:LX/075U;

.field public A04:LX/0952;

.field public A05:LX/0FVH;

.field public A06:Landroidx/recyclerview/widget/RecyclerView;

.field public A07:LX/0bB7;

.field public A08:LX/0bDl;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/06ho;

.field public A0B:LX/06is;

.field public A0C:LX/0Y7M;

.field public A0D:Lcom/instagram/feed/media/Media;

.field public A0E:LX/15zg;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Ljava/lang/Runnable;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/Set;

.field public A0P:Ljava/util/SortedMap;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:LX/000W;

.field public A0V:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/view/View;LX/0bCz;)V
    .locals 8

    iget-object v0, p1, LX/0bCz;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/0FVH;

    move-result-object v2

    invoke-virtual {v2}, LX/0FVH;->A07()I

    move-result p0

    iget-object v1, p1, LX/0bCz;->A0N:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWh;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0RWh;->A00:I

    if-ne v0, p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, p1}, LX/0bCz;->A01(LX/0FVH;LX/0bCz;)V

    iget-object v0, p1, LX/0bCz;->A0K:Ljava/util/List;

    invoke-static {v0, p0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0bCz;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    new-instance v6, LX/0RWh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0RWh;->A02:LX/0FVH;

    iput-object v7, v6, LX/0RWh;->A01:Landroid/widget/ImageView;

    iput p0, v6, LX/0RWh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p1, LX/0bCz;->A0B:LX/06is;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v3, p1, LX/0bCz;->A0I:Ljava/lang/String;

    iget v2, p1, LX/0bCz;->A00:I

    const-string v0, "direct_carousel_preview_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, p1, LX/0bCz;->A0A:LX/06ho;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v1}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void
.end method

.method public static final A01(LX/0FVH;LX/0bCz;)V
    .locals 2

    iget-object v0, p1, LX/0bCz;->A0N:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RWh;

    if-eqz p0, :cond_0

    iget-object v1, p1, LX/0bCz;->A0B:LX/06is;

    iget-object v0, p0, LX/0RWh;->A01:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/06is;->A05(Landroid/view/View;)V

    iget-object v1, p1, LX/0bCz;->A0P:Ljava/util/SortedMap;

    iget v0, p0, LX/0RWh;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0bCz;->A03(LX/0bCz;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0bCz;)V
    .locals 1

    iget-object v0, p0, LX/0bCz;->A0U:LX/000W;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0bCz;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bCz;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0bCz;->A0U:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ll;->A05(LX/000E;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0bCz;)V
    .locals 2

    iget-boolean v0, p0, LX/0bCz;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0bCz;->A0R:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bCz;->A0R:Z

    iget-object v1, p0, LX/0bCz;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0bCz;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A04(LX/0bCz;)V
    .locals 2

    iget-boolean v0, p0, LX/0bCz;->A0S:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bCz;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0bCz;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A05(LX/0bCz;)V
    .locals 2

    iget-object v1, p0, LX/0bCz;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0bCz;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bCz;->A0R:Z

    iget-object v0, p0, LX/0bCz;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bCz;->A0D:Lcom/instagram/feed/media/Media;

    iput-object v0, p0, LX/0bCz;->A05:LX/0FVH;

    iput-object v0, p0, LX/0bCz;->A0V:Ljava/lang/String;

    iget-object v1, p0, LX/0bCz;->A0C:LX/0Y7M;

    const-string v0, "direct_carousel_preview_stop"

    invoke-virtual {v1, v0}, LX/0Y7M;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bCz;->A0M:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cBe;

    invoke-virtual {v0}, LX/0cBe;->A00()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A06(LX/0bCz;)V
    .locals 9

    invoke-static {p0}, LX/0bCz;->A08(LX/0bCz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bCz;->A0V:Ljava/lang/String;

    const-string v0, "playing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bCz;->A0K:Ljava/util/List;

    iget v0, p0, LX/0bCz;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    iget v0, p0, LX/0bCz;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/0bCz;->A09(LX/0bCz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bCz;->A0O:Ljava/util/Set;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bCz;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bCz;->A0C:LX/0Y7M;

    invoke-virtual {v0, v3}, LX/0Y7M;->A06(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0bCz;->A0J:Ljava/lang/String;

    iget-object v1, p0, LX/0bCz;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0EWe;

    invoke-direct {v0, v3}, LX/0EWe;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lqC;->A03(LX/0EWe;)LX/0lgO;

    move-result-object v2

    iget-object v0, p0, LX/0bCz;->A0E:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0iEx;

    move-object v4, v3

    move v7, v5

    move v8, v6

    move p0, v5

    invoke-direct/range {v0 .. v9}, LX/0iEx;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v0}, LX/0mLD;->A03(LX/0iEx;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0bCz;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0bCz;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bCz;->A0V:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0bCz;->A0V:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A08(LX/0bCz;)Z
    .locals 3

    iget-boolean v0, p0, LX/0bCz;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bCz;->A0U:LX/000W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, LX/0bCz;->A0T:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bCz;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bCz;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ecC;->A00(Lcom/instagram/common/session/UserSession;)LX/0mul;

    move-result-object v0

    invoke-virtual {v0}, LX/0mul;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final A09(LX/0bCz;I)Z
    .locals 4

    iget-object v0, p0, LX/0bCz;->A0K:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bCz;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A0A()V
    .locals 5

    iget-boolean v0, p0, LX/0bCz;->A0S:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bCz;->A0S:Z

    invoke-static {p0}, LX/0bCz;->A05(LX/0bCz;)V

    iget-object v0, p0, LX/0bCz;->A02:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bCz;->A0C:LX/0Y7M;

    invoke-virtual {v0}, LX/0Y7M;->A01()V

    iget-object v0, p0, LX/0bCz;->A0U:LX/000W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    iput-object v1, p0, LX/0bCz;->A0U:LX/000W;

    iget-object v2, p0, LX/0bCz;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0bCz;->A04:LX/0952;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    iget-object v0, p0, LX/0bCz;->A08:LX/0bDl;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0qvj;)V

    iget-object v0, p0, LX/0bCz;->A07:LX/0bB7;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0bCz;->A03:LX/075U;

    invoke-virtual {v1, v0}, LX/0F9H;->A0U(LX/0fjJ;)V

    :cond_1
    iget-object v0, p0, LX/0bCz;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0bCz;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVH;

    invoke-static {v0, p0}, LX/0bCz;->A01(LX/0FVH;LX/0bCz;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0bCz;->A0M:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cBe;

    invoke-virtual {v0}, LX/0cBe;->A00()V

    iget-object v2, v0, LX/0cBe;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    :cond_5
    return-void
.end method

.method public final EuB()V
    .locals 0

    return-void
.end method

.method public final synthetic Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 0

    invoke-virtual {p0}, LX/0bCz;->A0A()V

    return-void
.end method

.method public final FO3(LX/000W;)V
    .locals 2

    iget-object v1, p0, LX/0bCz;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0bCz;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, LX/0bCz;->A05(LX/0bCz;)V

    iget-object v0, p0, LX/0bCz;->A0C:LX/0Y7M;

    invoke-virtual {v0}, LX/0Y7M;->A01()V

    return-void
.end method

.method public final FQs(LX/0F23;)V
    .locals 3

    const v1, 0x3fe13ab6

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bCz;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_0
    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bCz;->A0V:Ljava/lang/String;

    const-string v0, "requested"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "preparing"

    invoke-static {p0, v0}, LX/0bCz;->A07(LX/0bCz;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FXk(LX/000W;)V
    .locals 1

    invoke-static {p0}, LX/0bCz;->A05(LX/0bCz;)V

    iget-object v0, p0, LX/0bCz;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {p0}, LX/0bCz;->A04(LX/0bCz;)V

    return-void
.end method

.method public final synthetic Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ffp(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ffy()V
    .locals 2

    iget-object v0, p0, LX/0bCz;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bCz;->A0O:Ljava/util/Set;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0bCz;->A05(LX/0bCz;)V

    :cond_0
    return-void
.end method

.method public final Fro(Lcom/instagram/feed/media/Media;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bCz;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "requested"

    const-string v0, "preparing"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0bCz;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ready"

    invoke-static {p0, v0}, LX/0bCz;->A07(LX/0bCz;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FsX(LX/0F2Q;I)V
    .locals 3

    const v1, -0x2271b55e

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bCz;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_0
    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0bCz;->A01:I

    if-ne v0, p2, :cond_0

    invoke-static {p0}, LX/0bCz;->A08(LX/0bCz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bCz;->A0V:Ljava/lang/String;

    const-string v1, "playing"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0bCz;->A07(LX/0bCz;Ljava/lang/String;)V

    iget-object v1, p0, LX/0bCz;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0bCz;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0bCz;->A06(LX/0bCz;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
