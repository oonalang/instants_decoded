.class public final LX/08ar;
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

    iput p2, p0, LX/08ar;->$t:I

    iput-object p1, p0, LX/08ar;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    move/from16 v2, p9

    iget v1, p0, LX/08ar;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    if-ne p3, p7, :cond_0

    if-eq p5, v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/08ar;->A00:Ljava/lang/Object;

    check-cast v0, LX/08nj;

    iget-object v0, v0, LX/08nj;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08ar;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rl;

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    invoke-static {p1, v0}, LX/07rl;->A00(Landroid/view/ViewGroup;LX/07rl;)LX/0GKD;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, v2, Landroid/view/ViewStub;

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b13d4

    if-eq v1, v0, :cond_3

    iget v1, v5, LX/0GKD;->A00:I

    iget v0, v5, LX/0GKD;->A01:I

    invoke-virtual {v2, v1, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    sub-int/2addr p5, p3

    sub-int v2, p9, p7

    if-eq p5, v2, :cond_1

    iget-object v0, p0, LX/08ar;->A00:Ljava/lang/Object;

    check-cast v0, LX/09ty;

    iget-object v1, v0, LX/09ty;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/08ar;->A00:Ljava/lang/Object;

    check-cast v0, LX/02YL;

    iget v0, v0, LX/02YL;->A00:I

    invoke-static {p1, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    return-void

    :cond_6
    sub-int/2addr p4, p2

    iget-object v0, p0, LX/08ar;->A00:Ljava/lang/Object;

    check-cast v0, LX/04d8;

    iget-object v0, v0, LX/04d8;->A02:LX/019t;

    if-nez v0, :cond_7

    const-string v0, "interestAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iput p4, v0, LX/019t;->A01:I

    return-void
.end method
