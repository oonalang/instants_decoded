.class public final LX/0G5y;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Landroid/view/ViewParent;

.field public A01:Landroid/widget/TextView;

.field public A02:LX/0C59;

.field public A03:LX/0N8n;

.field public A04:Z


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-boolean v0, p0, LX/0G5y;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0G5y;->A04:Z

    new-instance v0, LX/0ZsN;

    invoke-direct {v0, p0}, LX/0ZsN;-><init>(LX/0G5y;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final setBarSelected(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, LX/0G5y;->A02:LX/0C59;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0C59;->setBarSelected(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public final setViewModel(LX/0N8n;Landroid/view/ViewParent;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object p2, p0, LX/0G5y;->A00:Landroid/view/ViewParent;

    iput-object p1, p0, LX/0G5y;->A03:LX/0N8n;

    return-void
.end method
