.class public final LX/0AXY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AXY;->$t:I

    iput-object p3, p0, LX/0AXY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0AXY;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget v0, p0, LX/0AXY;->$t:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0AXY;->A01:Ljava/lang/Object;

    check-cast v3, LX/06NN;

    iget-object v0, p0, LX/0AXY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06NN;->A0C(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06NN;->A03(LX/06NN;)V

    iget-object v2, v3, LX/06NN;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/06NN;->A04:Landroid/view/ViewTreeObserver;

    invoke-static {v2, v0}, LX/0119;->A0r(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    :cond_0
    iput-object v1, v3, LX/06NN;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v1, v3, LX/06NN;->A04:Landroid/view/ViewTreeObserver;

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v2, p0, LX/0AXY;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Jx;

    iget-object v1, v2, LX/08Jx;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/08Jx;->A02:Landroid/view/ViewTreeObserver;

    invoke-static {v1, v0}, LX/0119;->A0r(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/08Jx;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, v2, LX/08Jx;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AXY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DO7;

    invoke-virtual {v0}, LX/0DO7;->A01()V

    goto :goto_0
.end method
