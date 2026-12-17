.class public final LX/0Utm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Utm;->$t:I

    iput-object p3, p0, LX/0Utm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Utm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget v1, p0, LX/0Utm;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Utm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNs;

    iget-object v2, v0, LX/0RNs;->A0F:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/0Utm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xnn;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Xnn;->A02:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Utm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0Utm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oWl;

    sget-object v0, LX/0oWl;->A0D:Landroid/os/HandlerThread;

    iget-wide v5, v1, LX/0oWl;->A00:D

    sget-object v4, LX/0jwp;->A01:LX/0jwp;

    const/4 v7, 0x2

    invoke-static/range {v2 .. v7}, LX/0khK;->A00(Landroid/view/View;Landroid/view/View;LX/0jwp;DI)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0Utm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XAf;

    iget-object v4, v5, LX/0XAf;->A0H:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0XAf;->A05:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Utm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v0, v5, LX/0XAf;->A04:I

    iget-object v1, v5, LX/0XAf;->A0G:Ljava/util/Set;

    if-eq v0, v2, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-static {v5, v4, v2, v3}, LX/0XAf;->A04(LX/0XAf;Ljava/lang/Iterable;IZ)V

    iput v2, v5, LX/0XAf;->A04:I

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-static {v5, v0, v2, v3}, LX/0XAf;->A04(LX/0XAf;Ljava/lang/Iterable;IZ)V

    return-void

    :cond_4
    iget-object v4, p0, LX/0Utm;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    iget-object v0, p0, LX/0Utm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    sub-int/2addr v2, v0

    invoke-virtual {v4, v1, v1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    iget-object v0, p0, LX/0Utm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    iget-object v3, p0, LX/0Utm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0871;

    instance-of v0, v3, LX/0HYZ;

    if-eqz v0, :cond_9

    move-object v1, v3

    check-cast v1, LX/0HYZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0HYZ;->A31(Landroid/content/res/Configuration;)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iget-object v0, p0, LX/0Utm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0871;->A30(Ljava/lang/Integer;II)V

    return-void

    :cond_9
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_2
.end method
