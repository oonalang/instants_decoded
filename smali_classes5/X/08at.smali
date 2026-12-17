.class public final LX/08at;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08at;->$t:I

    iput-object p2, p0, LX/08at;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/08at;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08at;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    iget v1, p0, LX/08at;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/08at;->A02:Ljava/lang/Object;

    check-cast v1, LX/05p4;

    iget-boolean v0, v1, LX/05p4;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08at;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08at;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v3

    iget-object v2, v1, LX/05p4;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-lez v3, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_0

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v6, p0, LX/08at;->A02:Ljava/lang/Object;

    check-cast v6, LX/07vq;

    iget-object v2, v6, LX/07vq;->A0o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v0, v6, LX/07vq;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/08at;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, p0, LX/08at;->A00:Ljava/lang/Object;

    check-cast v0, LX/07eN;

    iget-object v3, v0, LX/07eN;->A05:Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

    if-eqz v3, :cond_2

    iput v5, v3, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A01:I

    neg-int v2, v1

    sub-int v0, v2, v5

    const/4 v1, 0x0

    iput v0, v3, LX/0DUS;->A05:I

    iput v2, v3, LX/0DUS;->A06:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0DUS;->A0H:Z

    invoke-virtual {v3}, LX/0DUS;->A08()V

    iput-boolean v1, v3, LX/0DUS;->A0G:Z

    :cond_2
    iget-object v0, v6, LX/07vq;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zo;

    if-eqz v0, :cond_0

    iput v5, v0, LX/07zo;->A06:I

    iput v4, v0, LX/07zo;->A05:I

    iget-object v1, v0, LX/07zo;->A0D:Landroid/view/View;

    if-eqz v1, :cond_0

    if-lez v4, :cond_0

    int-to-float v0, v4

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    return-void

    :cond_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/08at;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    const v0, 0x7f07019a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iget-object v2, p0, LX/08at;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/AutoCompleteTextView;

    iget-object v0, p0, LX/08at;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    mul-int/lit8 v0, v3, -0x2

    add-int/2addr v1, v0

    mul-int/lit8 v0, v4, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/AutoCompleteTextView;->setDropDownHorizontalOffset(I)V

    return-void
.end method
