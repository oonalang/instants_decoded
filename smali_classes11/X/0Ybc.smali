.class public final LX/0Ybc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ybc;->$t:I

    iput-object p1, p0, LX/0Ybc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa6()V
    .locals 4

    iget v1, p0, LX/0Ybc;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Ybc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NNl;

    invoke-virtual {v0}, LX/0NNl;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Ybc;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    invoke-virtual {v0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ThQ;->A05(LX/0mCA;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0Ybc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mh3;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Mh3;->A05:Z

    const/4 v1, 0x0

    iput-object v1, v2, LX/0Mh3;->A03:LX/0TG3;

    iget-object v0, v2, LX/0Mh3;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Mh3;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v2, p0, LX/0Ybc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ROe;

    iget-object v0, v2, LX/0ROe;->A0J:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0ROe;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0ROe;->A0P:Z

    invoke-static {v2, v0}, LX/0ROe;->A02(LX/0ROe;Z)V

    iget-object v0, v2, LX/0ROe;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0Ybc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PjG;

    iget-object v0, v3, LX/0PjG;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEo;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/0aEo;->A03(Landroid/view/View;)V

    :cond_5
    iget-object v0, v3, LX/0PjG;->A0A:LX/0NNl;

    invoke-virtual {v0}, LX/0NNl;->A00()V

    iget-object v0, v3, LX/0PjG;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiL;

    invoke-static {v0}, LX/0aiL;->A00(LX/0aiL;)V

    iget-object v1, v3, LX/0PjG;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0PjG;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_6
    iput-object v2, v3, LX/0PjG;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v2, v3, LX/0PjG;->A00:Landroid/view/ViewGroup;

    return-void

    :cond_7
    iget-object v1, p0, LX/0Ybc;->A00:Ljava/lang/Object;

    check-cast v1, LX/099z;

    iget-object v0, v1, LX/099z;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiL;

    invoke-static {v0}, LX/0aiL;->A00(LX/0aiL;)V

    iget-object v1, v1, LX/099z;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x202e8fbd

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0Ybc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIh;

    iget-object v0, v0, LX/0GIh;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0aiL;

    invoke-static {v0}, LX/0aiL;->A00(LX/0aiL;)V

    return-void
.end method

.method public final synthetic Aa7(Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, LX/0QCJ;->A00(LX/0mdH;Ljava/util/Set;)V

    return-void
.end method
