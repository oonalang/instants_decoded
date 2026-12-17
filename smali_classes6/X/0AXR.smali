.class public final LX/0AXR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AXR;->$t:I

    iput-object p3, p0, LX/0AXR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AXR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget v1, p0, LX/0AXR;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AXR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0L(LX/0UAc;)V

    :cond_0
    iget-object v0, p0, LX/0AXR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    iget-object v2, p0, LX/0AXR;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0a(FF)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v2, p0, LX/0AXR;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Nf;

    iget-object v0, v2, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v1, "captionInputTextView"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_f

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0AXR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v1, 0x12c

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0AXR;->A01:Ljava/lang/Object;

    check-cast v0, LX/056l;

    iput-boolean v3, v0, LX/056l;->A0C:Z

    iget-object v0, v0, LX/056l;->A03:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_10

    :cond_6
    iget-object v0, p0, LX/0AXR;->A01:Ljava/lang/Object;

    check-cast v0, LX/056l;

    iget-object v0, v0, LX/056l;->A03:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    goto :goto_0

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_10

    :cond_8
    iget-object v0, p0, LX/0AXR;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Hd;

    iget-object v0, v0, LX/05Hd;->A02:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    :goto_0
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/0AXR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v1, 0x12c

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0AXR;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Hd;

    iput-boolean v3, v0, LX/05Hd;->A06:Z

    iget-object v0, v0, LX/05Hd;->A02:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    :goto_1
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_10

    const v0, 0x3f4ccccd    # 0.8f

    :goto_2
    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto/16 :goto_3

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v4, p0, LX/0AXR;->A00:Ljava/lang/Object;

    check-cast v4, LX/09lV;

    iget-object v3, p0, LX/0AXR;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    iget-object v0, v4, LX/09lV;->A02:LX/09gE;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/09gE;->A00:LX/06Nf;

    iget-object v0, v2, LX/06Nf;->A0M:LX/06Pr;

    invoke-virtual {v0, v3}, LX/06Pr;->A0V(Lcom/instagram/user/model/User;)V

    iget-object v0, v2, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v1, "captionInputTextView"

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v1, LX/0PRl;

    invoke-direct {v1, v3, v2}, LX/0PRl;-><init>(Lcom/instagram/user/model/User;LX/06Nf;)V

    iget-object v0, v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v2, v4, LX/09lV;->A00:LX/05QG;

    iget-boolean v0, v2, LX/05QG;->A06:Z

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/05QG;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/05QG;->A03:LX/0kua;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/05QG;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0kua;->A0B(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    goto :goto_3

    :cond_e
    const v0, 0x4c049

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UHi;

    iget-object v4, v2, LX/05QG;->A01:Landroid/content/Context;

    iget-object v5, v2, LX/05QG;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x20

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const/16 v0, 0x30

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0Fqm;

    invoke-direct {v6, v1}, LX/0Fqm;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v8}, LX/0UHi;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mkh;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_10
    :goto_3
    const/4 v0, 0x0

    return v0
.end method
