.class public final LX/0Typ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:Landroid/view/ViewGroup;

.field public final synthetic A06:[I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;[IIIII)V
    .locals 0

    iput p4, p0, LX/0Typ;->A02:I

    iput-object p3, p0, LX/0Typ;->A06:[I

    iput p5, p0, LX/0Typ;->A03:I

    iput p6, p0, LX/0Typ;->A01:I

    iput p7, p0, LX/0Typ;->A00:I

    iput-object p1, p0, LX/0Typ;->A04:Landroid/view/View;

    iput-object p2, p0, LX/0Typ;->A05:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_2

    iget v1, p0, LX/0Typ;->A02:I

    iget-object v9, p0, LX/0Typ;->A06:[I

    aget v0, v9, v5

    sub-int/2addr v1, v0

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v8, p0, LX/0Typ;->A03:I

    const/4 v10, 0x1

    aget v0, v9, v10

    sub-int v0, v8, v0

    iget v6, p0, LX/0Typ;->A01:I

    add-int/2addr v0, v6

    iget v7, p0, LX/0Typ;->A00:I

    add-int/2addr v0, v7

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, p0, LX/0Typ;->A04:Landroid/view/View;

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_4

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v0, v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    aget v0, v9, v10

    sub-int/2addr v2, v0

    sub-int/2addr v3, v0

    :goto_1
    aget v0, v9, v10

    sub-int/2addr v8, v0

    add-int/2addr v6, v8

    add-int/2addr v6, v7

    sub-int/2addr v8, v7

    invoke-static {p1, v8}, LX/0125;->A0G(Landroid/view/View;I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v6

    if-le v0, v3, :cond_0

    if-lt v1, v2, :cond_0

    move v6, v1

    :cond_0
    invoke-static {p1, v3}, LX/0125;->A0G(Landroid/view/View;I)I

    move-result v0

    if-ge v0, v2, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v6, v2, v0}, LX/02dj;->A07(III)I

    move-result v3

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v0, p0, LX/0Typ;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0, v5}, LX/0220;->A03(III)I

    move-result v0

    invoke-static {v2, v5, v0}, LX/0258;->A08(III)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x6e5cea67

    invoke-static {p1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_2
    return-void

    :cond_3
    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    iget-object v0, p0, LX/0Typ;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_1
.end method
