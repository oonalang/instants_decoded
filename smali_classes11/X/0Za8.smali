.class public final LX/0Za8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Za8;->$t:I

    iput-object p1, p0, LX/0Za8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErA()V
    .locals 5

    iget v1, p0, LX/0Za8;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    iget-object v1, p0, LX/0Za8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x121ef85f

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0Za8;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0x()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v1

    const v0, -0xee6a275

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v4, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07:Landroid/view/View;

    if-eqz v4, :cond_2

    new-instance v2, LX/0bvn;

    invoke-direct {v2, v3}, LX/0bvn;-><init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v2, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R:LX/0ROg;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0ROg;->A0Q:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v2, LX/0ROg;->A0L:LX/0SCy;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v2, LX/0ROg;->A0N:LX/0nva;

    iget-object v0, v2, LX/0ROg;->A0M:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->ANj(LX/0lvB;)V

    :cond_3
    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0G:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0G:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0b:Ljava/lang/Integer;

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0k:Z

    invoke-virtual {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A11()V

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09:Landroid/view/ViewGroup;

    invoke-static {v0, v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0L(Landroid/view/View;Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0G:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_5
    iget-object v2, p0, LX/0Za8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0y()LX/0HK1;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HK1;->A0D:Z

    iget-boolean v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1l:Z

    if-eqz v0, :cond_0

    iget-object v2, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R:LX/0ROg;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0ROg;->A0Q:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v2, LX/0ROg;->A0L:LX/0SCy;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v2, LX/0ROg;->A0N:LX/0nva;

    iget-object v0, v2, LX/0ROg;->A0M:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->ANj(LX/0lvB;)V

    return-void

    :cond_6
    sget-object v3, LX/06yP;->A00:LX/07bL;

    iget-object v2, p0, LX/0Za8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qz0;

    iget-object v0, v2, LX/0Qz0;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0Qz0;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, v2, LX/0Qz0;->A06:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/0Qz0;->A0B:LX/0RPh;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0RPh;->A0D:Landroid/widget/FrameLayout;

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0Za8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Th2;

    invoke-static {v0}, LX/0Th2;->A04(LX/0Th2;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0Za8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v2, p0, LX/0Za8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0T(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0f:Ljava/lang/String;

    sget-object v0, LX/0Om6;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPb;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0PPb;->A00:LX/0mky;

    invoke-interface {v0}, LX/0mky;->ErJ()V

    :cond_b
    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    return-void
.end method
