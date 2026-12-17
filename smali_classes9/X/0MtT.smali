.class public final LX/0MtT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/view/ViewGroup;

.field public A06:Landroid/view/ViewGroup;

.field public A07:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public A08:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public A09:LX/0Ner;

.field public A0A:LX/08fl;

.field public A0B:LX/06hi;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/0oaZ;

.field public A0E:LX/0oaZ;

.field public A0F:LX/0oaZ;

.field public A0G:LX/0oaZ;

.field public A0H:LX/0oaZ;

.field public A0I:LX/0UpK;

.field public A0J:LX/0Trb;

.field public A0K:LX/021P;

.field public A0L:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public A0M:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(LX/0MtT;)V
    .locals 7

    iget-object v4, p0, LX/0MtT;->A0I:LX/0UpK;

    if-eqz v4, :cond_2

    iget-object v6, p0, LX/0MtT;->A0M:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0MtT;->A0K:LX/021P;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/021P;->A0A:I

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->hasWindowFocus()Z

    move-result v5

    iget-boolean v0, p0, LX/0MtT;->A0P:Z

    if-nez v0, :cond_3

    if-eqz v5, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, LX/0MtT;->A01:Landroid/graphics/Rect;

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v6}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v6}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v2, v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_3

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_3

    iget-object v0, v4, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0}, LX/0dbH;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0MtT;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/0MtT;->A03()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0}, LX/0dbH;->A0F()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0MtT;->A0P:Z

    if-nez v0, :cond_4

    if-eqz v5, :cond_4

    sget-object v0, LX/0YD0;->A0F:LX/0YD0;

    :goto_0
    iget-object v0, v0, LX/0YD0;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0UpK;->A03(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, LX/0YD0;->A08:LX/0YD0;

    goto :goto_0
.end method

.method public static final A01(LX/0MtT;)V
    .locals 5

    iget-object v4, p0, LX/0MtT;->A0M:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0MtT;->A0A:LX/08fl;

    const/4 v3, 0x0

    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0MtT;->A0K:LX/021P;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0MtT;->A0J:LX/0Trb;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MtT;->A07:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v0, p0, LX/0MtT;->A08:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0MtT;)V
    .locals 4

    iget-object v0, p0, LX/0MtT;->A0A:LX/08fl;

    invoke-static {v0}, LX/06bv;->A03(LX/06bj;)V

    iget-object v3, p0, LX/0MtT;->A0K:LX/021P;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0MtT;->A0J:LX/0Trb;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_0
    iget-object v0, p0, LX/0MtT;->A0M:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MtT;->A07:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v0, p0, LX/0MtT;->A08:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v3, p0, LX/0MtT;->A0L:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0MtT;->A0I:LX/0UpK;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0MtT;->A0O:Z

    if-nez v0, :cond_2

    const v2, 0x7f08128f

    :cond_0
    :goto_0
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0UpK;->A00:LX/0dbH;

    iget-object v0, v0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0ihy;->A00:Z

    const/4 v0, 0x1

    const v2, 0x7f08128d

    if-eq v1, v0, :cond_0

    :cond_3
    const v2, 0x7f081295

    goto :goto_0
.end method
