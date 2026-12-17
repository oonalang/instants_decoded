.class public final LX/0NgZ;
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

    iput p1, p0, LX/0NgZ;->$t:I

    iput-object p3, p0, LX/0NgZ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0NgZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NgZ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    iget v1, p0, LX/0NgZ;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0NgZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/03V8;

    invoke-virtual {v0}, LX/03V8;->A0J()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Ove;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Ove;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0NgZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/0NgZ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2, v1}, LX/0212;->A13(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x65fb39ef

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, -0x555cd3c3

    invoke-static {v2, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0Ove;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2, v0, v0}, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->setupFrom(Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    invoke-static {v2}, LX/0213;->A0n(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0NgZ;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v5, p0, LX/0NgZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/04yQ;

    iget-object v4, p0, LX/0NgZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FON;

    new-instance v3, LX/00Uw;

    invoke-direct {v3, v6}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :goto_0
    invoke-virtual {v3}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v10, 0x0

    if-eqz v5, :cond_6

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7338b9d8

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_1
    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    const/4 v7, 0x0

    if-lez v9, :cond_5

    if-lez v0, :cond_5

    int-to-float v8, v0

    int-to-float v0, v9

    div-float/2addr v8, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v0, v1

    mul-float/2addr v0, v8

    float-to-int v9, v0

    invoke-static {v2, v1, v9}, LX/06fw;->A0p(Landroid/view/View;II)V

    const v0, -0x2d89407d

    invoke-static {v2, v7, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-static {v6}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v11

    if-eqz v11, :cond_4

    const/4 v1, 0x1

    iget-object v0, v11, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v8, v0, LX/00Pj;->A03:I

    :goto_3
    const/4 v1, 0x2

    iget-object v0, v11, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v10, v0, LX/00Pj;->A00:I

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v8

    iget v0, v4, LX/0FON;->A00:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v10

    int-to-float v0, v8

    sub-int/2addr v1, v9

    invoke-static {v1}, LX/0127;->A01(I)F

    move-result v1

    add-float/2addr v1, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/06fw;->A0p(Landroid/view/View;II)V

    const v0, 0x7a0bafe

    invoke-static {v2, v7, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x43c77a37

    :goto_4
    invoke-static {v2, v7, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_0

    :cond_3
    const v0, 0x6c10ee7f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_0

    :cond_4
    const/4 v8, 0x0

    if-eqz v11, :cond_2

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/06fw;->A0p(Landroid/view/View;II)V

    const v0, -0x84eed76

    invoke-static {v2, v7, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x7b93440c

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    if-eqz v5, :cond_7

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    sub-int v2, p8, p6

    sub-int v3, p4, p2

    if-eq v2, v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/0NgZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Qgw;

    iget-object v0, v2, LX/0Qgw;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v2, LX/0Qgw;->A07:Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;->setDragEnabled(Z)V

    :cond_9
    sget-object v0, LX/0Gog;->A05:LX/0Gog;

    invoke-static {v0, v2}, LX/0Qgw;->A04(LX/0Gog;LX/0Qgw;)V

    return-void

    :cond_a
    iget-object v1, p0, LX/0NgZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/009a;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/009a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NgZ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/0NgZ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_b
    const/4 v1, 0x3

    new-instance v0, LX/0NgW;

    invoke-direct {v0, v1, v2, v3}, LX/0NgW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_c
    iget-object v1, p0, LX/0NgZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0NgZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2}, LX/0Qgw;->A02(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;LX/0Qgw;)V

    invoke-static {v1, v2}, LX/0Qgw;->A03(Landroidx/fragment/app/FragmentActivity;LX/0Qgw;)V

    return-void
.end method
