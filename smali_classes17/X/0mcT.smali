.class public final LX/0mcT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final A00:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A01:Ljava/util/Set;

.field public final synthetic A02:LX/0FCG;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0FCG;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, LX/0mcT;->A02:LX/0FCG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mcT;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p3, p0, LX/0mcT;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    const-string v1, "RecyclerViewItemRenderObserver.onGlobalLayout"

    const v0, -0x26ec1ee0

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/0mcT;->A02:LX/0FCG;

    iget-object v0, v3, LX/0FCG;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0mcT;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v4, p0, LX/0mcT;->A01:Ljava/util/Set;

    const-string v6, "FirstVisibleItemPosition : "

    const-string v1, "maybeNotifyItemsRendered"

    const v0, -0x45e55a46

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v9

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v8

    iget-object v0, v3, LX/0FCG;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/0F9H;->getItemCount()I

    move-result v2

    if-ltz v9, :cond_5

    if-ltz v8, :cond_5

    if-ge v9, v2, :cond_5

    if-ge v8, v2, :cond_5

    const/4 v6, 0x0

    if-gt v9, v8, :cond_1

    move v1, v9

    :goto_0
    invoke-virtual {v7, v1}, LX/0F9H;->getItemViewType(I)I

    move-result v0

    invoke-static {v4, v0}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    :cond_0
    if-eq v1, v8, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-object v4, v3, LX/0FCG;->A05:LX/0Jnu;

    if-gtz v6, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "visibleItemOfGivenTypeCount : "

    invoke-static {v0, v1, v6}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0Jnu;->A02:LX/0JtW;

    iget-object v0, v0, LX/0JtW;->A04:LX/0Ojh;

    const-string/jumbo v1, "thread_item_render_failed"

    invoke-static {v0}, LX/0Ojh;->A00(LX/0Ojh;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/02gq;->A03(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2b63dd81

    goto :goto_2

    :cond_2
    invoke-static {v9, v8}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0F9H;->getItemViewType(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0eeg;->A00(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Jnu;->A02:LX/0JtW;

    invoke-static {v0}, LX/0JtW;->A00(LX/0JtW;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "first_screen_view_types"

    invoke-interface {v1, v0, v2}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4, v6}, LX/0Jnu;->A00(I)Z

    move-result v5

    const v0, 0x244e251d

    goto :goto_2

    :cond_5
    iget-object v4, v3, LX/0FCG;->A05:LX/0Jnu;

    invoke-static {v9, v6}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", LastVisibleItemPosition : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", AdapterNumViews : "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0Jnu;->A02:LX/0JtW;

    iget-object v0, v0, LX/0JtW;->A04:LX/0Ojh;

    const-string/jumbo v1, "thread_item_render_failed"

    invoke-static {v0}, LX/0Ojh;->A00(LX/0Ojh;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/02gq;->A03(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x39939c94

    goto :goto_2

    :cond_6
    const v0, 0x7e737485
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-static {v0}, LX/0MDM;->A00(I)V

    if-eqz v5, :cond_c

    iget-object v1, v3, LX/0FCG;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0FCG;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v3, LX/0FCG;->A00:Landroid/view/View$OnAttachStateChangeListener;

    :cond_8
    iget-boolean v0, v3, LX/0FCG;->A06:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0FCG;->A03:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0FCG;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v3, LX/0FCG;->A01:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_9
    iput-object v2, v3, LX/0FCG;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v2, v3, LX/0FCG;->A01:Landroid/view/ViewTreeObserver$OnDrawListener;

    iput-object v2, v3, LX/0FCG;->A03:Landroid/view/ViewTreeObserver;

    iput-object v2, v3, LX/0FCG;->A04:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_3

    :cond_a
    iget-object v0, v3, LX/0FCG;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0FCG;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v3, LX/0FCG;->A01:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iput-object v2, v3, LX/0FCG;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v2, v3, LX/0FCG;->A01:Landroid/view/ViewTreeObserver$OnDrawListener;

    iput-object v2, v3, LX/0FCG;->A04:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_3

    :catchall_0
    move-exception v1

    const v0, -0x22038161

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_b
    const v0, -0x7f780c6

    goto :goto_4

    :cond_c
    :goto_3
    const v0, -0x35eddf2e    # -2394164.5f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x68a017b8

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method
