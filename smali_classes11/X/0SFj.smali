.class public final LX/0SFj;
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

    iput p2, p0, LX/0SFj;->$t:I

    iput-object p1, p0, LX/0SFj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0SFj;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SFj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N0G;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v2, LX/0N0G;->A03:Landroid/view/ViewTreeObserver;

    iget-object v1, v2, LX/0N0G;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0N0G;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0N0G;->A00:Landroid/view/View$OnAttachStateChangeListener;

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0SFj;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0SFj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZy;

    invoke-virtual {v0}, LX/0RZy;->A04()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0SFj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SFu;

    invoke-static {v1}, LX/0NRM;->A00(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "view_detached_and_not_in_rc_pooling_container"

    invoke-virtual {v1, v0}, LX/0SFu;->A08(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0SFj;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kf;

    invoke-static {v1}, LX/0NRM;->A00(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06kf;->A0D()V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0SFj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
