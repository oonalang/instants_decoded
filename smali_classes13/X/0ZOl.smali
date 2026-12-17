.class public final LX/0ZOl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/0ljg;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:LX/0EXC;

.field public A04:LX/0EuI;

.field public A05:LX/0894;

.field public A06:Landroidx/recyclerview/widget/RecyclerView;

.field public A07:LX/0CTB;

.field public A08:LX/0Zb8;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/06hj;

.field public A0B:LX/06il;

.field public A0C:LX/0UpK;

.field public A0D:Lcom/instagram/feed/media/Media;

.field public A0E:LX/0Uiu;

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
.method public static final A00(Landroid/view/View;LX/0ZOl;)V
    .locals 7

    iget-object v0, p1, LX/0ZOl;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0h(Landroid/view/View;)LX/0894;

    move-result-object v2

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result p0

    iget-object v1, p1, LX/0ZOl;->A0N:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCH;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0QCH;->A00:I

    if-ne v0, p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, p1}, LX/0ZOl;->A01(LX/0894;LX/0ZOl;)V

    iget-object v0, p1, LX/0ZOl;->A0K:Ljava/util/List;

    invoke-static {v0, p0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0ZOl;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    new-instance v5, LX/0QCH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0QCH;->A02:LX/0894;

    iput-object v6, v5, LX/0QCH;->A01:Landroid/widget/ImageView;

    iput p0, v5, LX/0QCH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p1, LX/0ZOl;->A0B:LX/06il;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, p1, LX/0ZOl;->A0I:Ljava/lang/String;

    iget v2, p1, LX/0ZOl;->A00:I

    const-string v0, "direct_carousel_preview_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, p0}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v0, v5, v3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ZOl;->A0A:LX/06hj;

    invoke-static {v6, v0, v1, v4}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    return-void
.end method

.method public static final A01(LX/0894;LX/0ZOl;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/0ZOl;->A0N:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QCH;

    if-eqz p0, :cond_0

    iget-object v1, p1, LX/0ZOl;->A0B:LX/06il;

    iget-object v0, p0, LX/0QCH;->A01:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/06il;->A05(Landroid/view/View;)V

    iget-object v1, p1, LX/0ZOl;->A0P:Ljava/util/SortedMap;

    iget v0, p0, LX/0QCH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0ZOl;->A03(LX/0ZOl;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0ZOl;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0ZOl;->A0U:LX/000W;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ZOl;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZOl;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0ZOl;->A0U:LX/000W;

    invoke-static {p0, v0}, LX/0421;->A1F(LX/000E;LX/000W;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0ZOl;)V
    .locals 2

    iget-boolean v0, p0, LX/0ZOl;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ZOl;->A0R:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZOl;->A0R:Z

    iget-object v1, p0, LX/0ZOl;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0ZOl;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A04(LX/0ZOl;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0ZOl;->A0S:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZOl;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0ZOl;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A05(LX/0ZOl;)V
    .locals 2

    iget-object v1, p0, LX/0ZOl;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0ZOl;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZOl;->A0R:Z

    iget-object v0, p0, LX/0ZOl;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZOl;->A0D:Lcom/instagram/feed/media/Media;

    iput-object v0, p0, LX/0ZOl;->A05:LX/0894;

    iput-object v0, p0, LX/0ZOl;->A0V:Ljava/lang/String;

    iget-object v1, p0, LX/0ZOl;->A0C:LX/0UpK;

    const-string v0, "direct_carousel_preview_stop"

    invoke-virtual {v1, v0}, LX/0UpK;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZOl;->A0M:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bir;

    invoke-virtual {v0}, LX/0bir;->A00()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A06(LX/0ZOl;)V
    .locals 9

    invoke-static {p0}, LX/0ZOl;->A08(LX/0ZOl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZOl;->A0V:Ljava/lang/String;

    const-string v0, "playing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZOl;->A0K:Ljava/util/List;

    iget v0, p0, LX/0ZOl;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    iget v0, p0, LX/0ZOl;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/0ZOl;->A09(LX/0ZOl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ZOl;->A0O:Ljava/util/Set;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZOl;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZOl;->A0C:LX/0UpK;

    invoke-virtual {v0, v3}, LX/0UpK;->A04(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0ZOl;->A0J:Ljava/lang/String;

    iget-object v1, p0, LX/0ZOl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v2

    iget-object v0, p0, LX/0ZOl;->A0E:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0inA;

    move-object v4, v3

    move v7, v5

    move v8, v6

    move p0, v5

    invoke-direct/range {v0 .. v9}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v0}, LX/0nJq;->A03(LX/0inA;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0ZOl;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ZOl;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZOl;->A0V:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0ZOl;->A0V:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A08(LX/0ZOl;)Z
    .locals 3

    iget-boolean v0, p0, LX/0ZOl;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZOl;->A0U:LX/000W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, LX/0ZOl;->A0T:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZOl;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZOl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OJH;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbB;

    move-result-object v0

    invoke-virtual {v0}, LX/0UbB;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final A09(LX/0ZOl;I)Z
    .locals 3

    iget-object v0, p0, LX/0ZOl;->A0K:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZOl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0437;->A1b(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A0A()V
    .locals 3

    iget-boolean v0, p0, LX/0ZOl;->A0S:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZOl;->A0S:Z

    invoke-static {p0}, LX/0ZOl;->A05(LX/0ZOl;)V

    iget-object v0, p0, LX/0ZOl;->A02:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZOl;->A0C:LX/0UpK;

    invoke-virtual {v0}, LX/0UpK;->A01()V

    iget-object v0, p0, LX/0ZOl;->A0U:LX/000W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    iput-object v1, p0, LX/0ZOl;->A0U:LX/000W;

    iget-object v2, p0, LX/0ZOl;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0ZOl;->A04:LX/0EuI;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v0, p0, LX/0ZOl;->A08:LX/0Zb8;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1F(LX/0lc3;)V

    iget-object v0, p0, LX/0ZOl;->A07:LX/0CTB;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ZOl;->A03:LX/0EXC;

    invoke-virtual {v1, v0}, LX/091P;->A0V(LX/0Ur0;)V

    :cond_1
    iget-object v0, p0, LX/0ZOl;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0ZOl;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    invoke-static {v0, p0}, LX/0ZOl;->A01(LX/0894;LX/0ZOl;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0ZOl;->A0M:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bir;

    invoke-virtual {v0}, LX/0bir;->A00()V

    iget-object v0, v0, LX/0bir;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_4
    return-void
.end method

.method public final Eey()V
    .locals 0

    return-void
.end method

.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 0

    invoke-virtual {p0}, LX/0ZOl;->A0A()V

    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 2

    iget-object v1, p0, LX/0ZOl;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0ZOl;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, LX/0ZOl;->A05(LX/0ZOl;)V

    iget-object v0, p0, LX/0ZOl;->A0C:LX/0UpK;

    invoke-virtual {v0}, LX/0UpK;->A01()V

    return-void
.end method

.method public final FC3(LX/0GNT;)V
    .locals 3

    const v0, 0x3fe13ab6

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    iget-object v0, p0, LX/0ZOl;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZOl;->A0V:Ljava/lang/String;

    const-string v0, "requested"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "preparing"

    invoke-static {p0, v0}, LX/0ZOl;->A07(LX/0ZOl;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FIz(LX/000W;)V
    .locals 1

    invoke-static {p0}, LX/0ZOl;->A05(LX/0ZOl;)V

    iget-object v0, p0, LX/0ZOl;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {p0}, LX/0ZOl;->A04(LX/0ZOl;)V

    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FRF()V
    .locals 2

    iget-object v0, p0, LX/0ZOl;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZOl;->A0O:Ljava/util/Set;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0ZOl;->A05(LX/0ZOl;)V

    :cond_0
    return-void
.end method

.method public final FdC(LX/0GO3;)V
    .locals 3

    const v0, -0x6f4d600e

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    iget-object v0, p0, LX/0ZOl;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "requested"

    const-string v0, "preparing"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0ZOl;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ready"

    invoke-static {p0, v0}, LX/0ZOl;->A07(LX/0ZOl;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Fdt(LX/0GO7;I)V
    .locals 3

    const v0, -0x2271b55e

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    iget-object v0, p0, LX/0ZOl;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0ZOl;->A01:I

    if-ne v0, p2, :cond_0

    invoke-static {p0}, LX/0ZOl;->A08(LX/0ZOl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZOl;->A0V:Ljava/lang/String;

    const-string v1, "playing"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0ZOl;->A07(LX/0ZOl;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ZOl;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0ZOl;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0ZOl;->A06(LX/0ZOl;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
