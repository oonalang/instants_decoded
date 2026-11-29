.class public final LX/0pf6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LqI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pf6;->$t:I

    iput-object p1, p0, LX/0pf6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Cl2;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0pf6;

    invoke-direct {v0, p1, p2}, LX/0pf6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Cl2;->A09:LX/0LqI;

    invoke-virtual {p0}, LX/0Cl2;->A08()V

    return-void
.end method


# virtual methods
.method public final F6F()V
    .locals 5

    iget v0, p0, LX/0pf6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0pf6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mc6;

    sget-wide v0, LX/0mc6;->A0r:D

    iget-object v0, v2, LX/0mc6;->A0M:LX/1ABl;

    invoke-interface {v0}, LX/11Zu;->FDJ()V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0pf6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VoW;

    invoke-static {v1}, LX/0VoW;->A06(LX/0VoW;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VoW;->A0B:Z

    iget-object v0, v1, LX/0VoW;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    :cond_1
    iget-object v0, v1, LX/0VoW;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    :cond_2
    iget-object v0, v1, LX/0VoW;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    return-void

    :pswitch_2
    iget-object v3, p0, LX/0pf6;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0w()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v1

    const v0, -0xee6a275

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v4, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07:Landroid/view/View;

    if-eqz v4, :cond_3

    new-instance v2, LX/0qyL;

    invoke-direct {v2, v3}, LX/0qyL;-><init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v2, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R:LX/0mDD;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0mDD;->A0Q:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v2, LX/0mDD;->A0L:LX/0mUD;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v2, LX/0mDD;->A0N:LX/12yA;

    iget-object v0, v2, LX/0mDD;->A0M:LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->AOf(LX/0WlP;)V

    :cond_4
    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0G:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0G:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0b:Ljava/lang/Integer;

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0k:Z

    invoke-virtual {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A10()V

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09:Landroid/view/ViewGroup;

    invoke-static {v0, v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0L(Landroid/view/View;Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0G:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0pf6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0x()LX/0WNq;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0WNq;->A0D:Z

    iget-boolean v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1k:Z

    if-eqz v0, :cond_0

    iget-object v2, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R:LX/0mDD;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0mDD;->A0Q:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v2, LX/0mDD;->A0L:LX/0mUD;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v2, LX/0mDD;->A0N:LX/12yA;

    iget-object v0, v2, LX/0mDD;->A0M:LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->AOf(LX/0WlP;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0pf6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ovF;

    sget-object v0, LX/0ovF;->A0Q:Ljava/lang/Integer;

    iget-object v1, v1, LX/0ovF;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x58f3fbc2

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0pf6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ovF;

    sget-object v0, LX/0ovF;->A0Q:Ljava/lang/Integer;

    iget-object v1, v1, LX/0ovF;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x1fdb3460

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0pf6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E87;

    invoke-static {v0}, LX/0E87;->A09(LX/0E87;)V

    return-void

    :pswitch_7
    sget-object v3, LX/0ATb;->A00:LX/0BKk;

    iget-object v2, p0, LX/0pf6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lJk;

    iget-object v0, v2, LX/0lJk;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0lJk;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v1, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, v2, LX/0lJk;->A06:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/0lJk;->A0B:LX/0mDg;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0mDg;->A0D:Landroid/widget/FrameLayout;

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0pf6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oh8;

    invoke-static {v0}, LX/0oh8;->A04(LX/0oh8;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0pf6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v2, p0, LX/0pf6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0T(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0f:Ljava/lang/String;

    sget-object v0, LX/0feH;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hHj;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0hHj;->A00:LX/0zJm;

    invoke-interface {v0}, LX/0zJm;->F6O()V

    :cond_7
    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
