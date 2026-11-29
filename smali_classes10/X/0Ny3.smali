.class public final LX/0Ny3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ny3;->$t:I

    iput-object p1, p0, LX/0Ny3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    iget v0, p0, LX/0Ny3;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, p0, LX/0Ny3;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3}, Landroid/widget/TextView;->getLineBounds(ILandroid/graphics/Rect;)I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v2, v2

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0EsF;->A00(D)I

    move-result v0

    invoke-static {v4, v0}, LX/0220;->A1J(Landroid/widget/TextView;I)V

    :cond_0
    return-void

    :pswitch_0
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0139;->A07(Landroid/view/View;)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v1, p0, LX/0Ny3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M4k;

    iget-object v0, v1, LX/0M4k;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0M4k;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Qd9;

    invoke-direct {v0, p1, v1}, LX/0Qd9;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0M4k;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    iget-object v0, p0, LX/0Ny3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M6d;

    iget-object v1, v0, LX/0M6d;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v0, LX/0M6d;->A02:I

    invoke-static {v1, v0, p5}, LX/0Ios;->A00(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    if-eqz p7, :cond_0

    if-eq p3, p7, :cond_0

    iget-object v0, p0, LX/0Ny3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NSh;

    iget-object v0, v0, LX/0NSh;->A07:LX/0Xhk;

    sub-int/2addr p7, p3

    invoke-interface {v0, p7}, LX/0Xhk;->FM9(I)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0Ny3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FMg;

    invoke-static {v0}, LX/0FMg;->A0D(LX/0FMg;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0Ny3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nm8;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0Nm8;->A0E(Landroid/view/View;LX/0Nm8;)V

    return-void

    :pswitch_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0Ny3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FUy;

    iget-object v1, v0, LX/0FUy;->A01:Lcom/google/android/material/tabs/TabLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    return-void

    :pswitch_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0Ny3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method
