.class public final LX/0Icu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Ueo;

.field public A02:LX/0dKP;

.field public A03:LX/0oQE;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0Icu;->A02:LX/0dKP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Icu;->A03:LX/0oQE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0oQE;->A0C(LX/0dKP;)V

    :cond_0
    iget-object v0, p0, LX/0Icu;->A03:LX/0oQE;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Icu;->A00:Landroid/content/Context;

    if-eqz v0, :cond_2

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0Icu;->A01:LX/0Ueo;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    new-instance v1, LX/0oQE;

    invoke-direct {v1, v2}, LX/0oQE;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, p0, LX/0Icu;->A03:LX/0oQE;

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, LX/0oQE;->A09(I)V

    :cond_2
    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    iput-object p1, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/16 v0, 0x1388

    iput v0, v2, LX/0kQn;->A00:I

    iget-object v0, p0, LX/0Icu;->A01:LX/0Ueo;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b15ac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0X:Z

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v2, LX/0kQn;->A01:I

    :cond_3
    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    iput-object v1, p0, LX/0Icu;->A02:LX/0dKP;

    iget-object v0, p0, LX/0Icu;->A03:LX/0oQE;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0oQE;->A0D(LX/0dKP;)V

    :cond_4
    return-void
.end method
