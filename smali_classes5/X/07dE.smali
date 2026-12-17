.class public final LX/07dE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/08aI;

.field public A03:LX/0A0N;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/util/List;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Ljava/lang/Integer;

.field public A0U:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(LX/07dE;)Z
    .locals 0

    iget-object p0, p0, LX/07dE;->A07:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01()Landroid/view/View;
    .locals 4

    iget-object v0, p0, LX/07dE;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07dE;->A02()V

    return-object v3

    :cond_0
    iget-object v0, p0, LX/07dE;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pnI;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0pnI;->C5d()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07dE;->A0U:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/07dE;->A02()V

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/07dE;->A0U:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/07dE;->A0T:Ljava/lang/Integer;

    :cond_2
    instance-of v0, v1, LX/0QkA;

    if-eqz v0, :cond_3

    check-cast v1, LX/0QkA;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0QkA;->GWk()V

    :cond_3
    const v0, -0x54b0a83a

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-object v3

    :cond_4
    return-object v2
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/07dE;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/07dE;->A0U:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x17236704

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/07dE;->A0U:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/07dE;->A0T:Ljava/lang/Integer;

    return-void
.end method
