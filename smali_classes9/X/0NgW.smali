.class public final LX/0NgW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0NgW;->$t:I

    iput-object p2, p0, LX/0NgW;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0NgW;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget v1, p0, LX/0NgW;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0NgW;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0NgW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xk4;

    invoke-static {v2, v0}, LX/0Xk4;->A00(Landroid/view/View;LX/0Xk4;)F

    move-result v0

    neg-float v1, v0

    const v0, -0x5e9bf4ef

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    if-ne p2, p6, :cond_2

    if-ne p3, p7, :cond_2

    if-ne p4, p8, :cond_2

    if-eq p5, p9, :cond_0

    :cond_2
    iget-object v1, p0, LX/0NgW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0NgW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0NgW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fi1;

    iget-object v0, p0, LX/0NgW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {p1, v0, v1}, LX/0Fi1;->A05(Landroid/view/View;Landroid/view/View;LX/0Fi1;)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v3, LX/0kTn;->A00:LX/0kTn;

    iget-object v2, p0, LX/0NgW;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0NgW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EeE;

    iget-object v1, v0, LX/0EeE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0EeE;->A03:LX/0Uiu;

    invoke-virtual {v3, v2, v1, v0}, LX/0kTn;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    return-void

    :cond_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0NgW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    iget-object v0, p0, LX/0NgW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ove;

    iget-object v0, v0, LX/0Ove;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1, v0, v0}, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->setupFrom(Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    invoke-static {v1}, LX/0213;->A0n(Landroid/view/View;)V

    return-void

    :cond_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v2, LX/0kTn;->A00:LX/0kTn;

    iget-object v0, p0, LX/0NgW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MzH;

    iget-object v1, v0, LX/0MzH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NgW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uiu;

    invoke-virtual {v2, p1, v1, v0}, LX/0kTn;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    return-void

    :cond_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v3, LX/0kTn;->A00:LX/0kTn;

    iget-object v2, p0, LX/0NgW;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0NgW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eo1;

    iget-object v1, v0, LX/0Eo1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Eo1;->A03:LX/0Uiu;

    invoke-virtual {v3, v2, v1, v0}, LX/0kTn;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    return-void
.end method
