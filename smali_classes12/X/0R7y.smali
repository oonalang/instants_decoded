.class public final LX/0R7y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Tny;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0R7y;->A00:LX/0Tny;

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Tny;->A09:Z

    iget-object v3, v4, LX/0Tny;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v3, v4}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v4}, LX/0Tny;->A02(LX/0Tny;)V

    invoke-static {v4}, LX/0Tny;->A01(LX/0Tny;)V

    iget-object v2, v4, LX/0Tny;->A04:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Tny;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x347c52f2

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget v1, v4, LX/0Tny;->A00:F

    const v0, 0x5429fab2

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0Tny;->A05:LX/0NVS;

    const-string v0, "decoration"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0NVS;->A02:LX/0Tny;

    if-ne v0, v4, :cond_2

    iput-object v2, v1, LX/0NVS;->A02:LX/0Tny;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0R7y;->A00:LX/0Tny;

    return-void
.end method

.method public final A01(Landroid/view/ViewGroup;Landroid/widget/TextView;LX/0NVS;Z)V
    .locals 3

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0R7y;->A00:LX/0Tny;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, LX/0Tny;->A05(LX/0NVS;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    new-instance v1, LX/0Tny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Tny;->A02:Landroid/view/ViewGroup;

    iput-object p2, v1, LX/0Tny;->A04:Landroid/widget/TextView;

    iput-boolean v2, v1, LX/0Tny;->A0B:Z

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    iput-boolean v0, v1, LX/0Tny;->A08:Z

    iput-boolean v2, v1, LX/0Tny;->A09:Z

    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v1, LX/0Tny;->A00:F

    const-string v0, ""

    iput-object v0, v1, LX/0Tny;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-boolean v0, v1, LX/0Tny;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0Tny;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Tny;->A03:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Tny;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, v1, LX/0Tny;->A03:Landroid/view/ViewTreeObserver;

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p3}, LX/0Tny;->A05(LX/0NVS;)V

    if-nez p4, :cond_3

    iput-boolean v0, v1, LX/0Tny;->A0B:Z

    invoke-static {v1}, LX/0Tny;->A03(LX/0Tny;)V

    :cond_3
    iput-object v1, p0, LX/0R7y;->A00:LX/0Tny;

    return-void
.end method

.method public final A02(LX/0NVS;)V
    .locals 3

    iget-object v0, p0, LX/0R7y;->A00:LX/0Tny;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const-string v2, "decoration"

    iget-object v1, p1, LX/0NVS;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0Tny;->A05:LX/0NVS;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0NVS;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0R7y;->A00()V

    :cond_2
    return-void
.end method
