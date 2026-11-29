.class public final LX/0M4k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Ljava/lang/Integer;

.field public final A02:LX/07xo;

.field public final A03:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>(LX/07xo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M4k;->A02:LX/07xo;

    const/4 v1, 0x0

    new-instance v0, LX/0Ny3;

    invoke-direct {v0, p0, v1}, LX/0Ny3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0M4k;->A03:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0M4k;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0M4k;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0M4k;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0M4k;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public final A01(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-virtual {p0}, LX/0M4k;->A00()V

    iput-object p1, p0, LX/0M4k;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0M4k;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p1}, LX/0139;->A07(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, LX/0M4k;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0M4k;->A02:LX/07xo;

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0Qd8;

    invoke-direct {v0, p1, p0}, LX/0Qd8;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0M4k;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
