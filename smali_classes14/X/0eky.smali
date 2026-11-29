.class public final LX/0eky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K8Y;


# direct methods
.method public constructor <init>(LX/0K8Y;)V
    .locals 0

    iput-object p1, p0, LX/0eky;->A00:LX/0K8Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0eky;->A00:LX/0K8Y;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v0

    invoke-virtual {v0}, LX/0aF4;->A06()V

    invoke-virtual {v2}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aF4;->A09(LX/000W;)V

    invoke-virtual {v2}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v0

    iget-object v0, v0, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_0
    iget-object v2, v2, LX/0K8Y;->A05:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ciz;->A00(Landroid/content/Context;)I

    move-result v3

    goto :goto_0
.end method
