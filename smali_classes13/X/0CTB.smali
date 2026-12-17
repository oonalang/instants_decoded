.class public final LX/0CTB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0CTB;->$t:I

    iput-object p1, p0, LX/0CTB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0CTB;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0CTB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BUR;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v2, LX/0BUR;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0BUR;->A03:Landroid/content/ComponentCallbacks2;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BUR;->A00:Z

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CTB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FK7;

    iget-object v1, v2, LX/0FK7;->A0B:LX/0mVM;

    iget-object v0, v2, LX/0FK7;->A0A:LX/0phP;

    invoke-virtual {v1, v0}, LX/0mVM;->A02(LX/0phP;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0FK7;->A03:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object v0, v2, LX/0FK7;->A07:LX/0O4h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0O4h;->A08()Z

    move-result v0

    invoke-static {v2, v0}, LX/0FK7;->A02(LX/0FK7;Z)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0CTB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHJ;

    iget-object v0, v0, LX/0UHJ;->A05:LX/0CuH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CuH;->A03()V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0CTB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZOl;

    invoke-static {v1}, LX/0ZOl;->A02(LX/0ZOl;)V

    iget-object v0, v1, LX/0ZOl;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v1}, LX/0ZOl;->A04(LX/0ZOl;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0CTB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mXl;

    invoke-static {v0}, LX/0mXl;->A00(LX/0mXl;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0CTB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0CTB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mXl;

    invoke-static {v0}, LX/0mXl;->A01(LX/0mXl;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0CTB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0n4j;

    iget-object v1, v2, LX/0n4j;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0n4j;->A02(LX/0n4j;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0CTB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHJ;

    iget-object v0, v0, LX/0UHJ;->A05:LX/0CuH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CuH;->A04()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0CTB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ffO;

    sget-object v0, LX/0XsL;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0XsL;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ffO;->A02()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0CTB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E0B;

    iget-object v0, v1, LX/0E0B;->A0E:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v1, LX/0E0B;->A0E:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v2, v1, LX/0E0B;->A0E:Landroid/view/ViewTreeObserver;

    iget-object v0, v1, LX/0E0B;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0CTB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E0C;

    iget-object v0, v1, LX/0E0C;->A0A:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v1, LX/0E0C;->A0A:Landroid/view/ViewTreeObserver;

    :cond_2
    iget-object v2, v1, LX/0E0C;->A0A:Landroid/view/ViewTreeObserver;

    iget-object v0, v1, LX/0E0C;->A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0CTB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BUR;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v2, LX/0BUR;->A00:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0BUR;->A03:Landroid/content/ComponentCallbacks2;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0BUR;->A00:Z

    :cond_3
    invoke-static {v2}, LX/0BUR;->A01(LX/0BUR;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CTB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a9Q;

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/0a9Q;->A05(Landroidx/recyclerview/widget/RecyclerView;LX/0a9Q;)V

    :cond_4
    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0CTB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLy;

    iget-object v0, v0, LX/0YLy;->A0H:LX/0DYC;

    invoke-virtual {v0}, LX/0DYC;->A04()V

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_8
    iget-object v2, p0, LX/0CTB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZOl;

    iget-object v1, v2, LX/0ZOl;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/0ZOl;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0ZOl;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    invoke-static {v0, v2}, LX/0ZOl;->A01(LX/0894;LX/0ZOl;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0ZOl;->A05(LX/0ZOl;)V

    iget-object v0, v2, LX/0ZOl;->A0C:LX/0UpK;

    invoke-virtual {v0}, LX/0UpK;->A01()V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CTB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FK7;

    iget-object v1, v2, LX/0FK7;->A0B:LX/0mVM;

    iget-object v0, v2, LX/0FK7;->A0A:LX/0phP;

    invoke-virtual {v1, v0}, LX/0mVM;->A03(LX/0phP;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0FK7;->A03:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_6
    invoke-static {v2}, LX/0FK7;->A00(LX/0FK7;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0CTB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ui9;

    invoke-virtual {v0}, LX/0Ui9;->A00()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_a
    .end packed-switch
.end method
