.class public final LX/0d8k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:Landroid/view/View$OnLayoutChangeListener;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:LX/0ZfS;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0d8k;Z)V
    .locals 6

    iget-object v5, p0, LX/0d8k;->A06:LX/0ZfS;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v3, v5, LX/0ZfS;->A00:Landroid/view/View;

    iget-boolean v0, v5, LX/0ZfS;->A02:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0d8k;->A05:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_0
    iput-boolean v2, p0, LX/0d8k;->A07:Z

    iget-boolean v0, p0, LX/0d8k;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0d8k;->A05:Landroid/view/View;

    iget-object v0, p0, LX/0d8k;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-boolean v2, p0, LX/0d8k;->A08:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    if-nez p1, :cond_3

    iget-boolean v0, p0, LX/0d8k;->A07:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/0d8k;->A01:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0d8k;->A00:I

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    iput-boolean v4, p0, LX/0d8k;->A07:Z

    iget-object v0, v5, LX/0ZfS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/0d8k;->A01:I

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/0d8k;->A00:I

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0d8k;->A06:LX/0ZfS;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0d8k;->A07:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0d8k;->A01:I

    iput v0, p0, LX/0d8k;->A00:I

    iget-boolean v0, p0, LX/0d8k;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0d8k;->A05:Landroid/view/View;

    iget-object v0, p0, LX/0d8k;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-boolean v2, p0, LX/0d8k;->A08:Z

    :cond_0
    iget-object v1, p0, LX/0d8k;->A04:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0d8k;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v3, p0, LX/0d8k;->A04:Landroid/view/View;

    return-void
.end method
