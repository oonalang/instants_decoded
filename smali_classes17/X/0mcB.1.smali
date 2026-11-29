.class public final LX/0mcB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mcB;->$t:I

    iput-object p1, p0, LX/0mcB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 6

    iget v1, p0, LX/0mcB;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/0mcB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0obu;

    invoke-static {p2}, LX/0211;->A1W(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/ViewGroup;

    invoke-static {p2, v0}, LX/0obu;->A00(Landroid/view/ViewGroup;LX/0obu;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mcB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiN;

    iget-object v3, v0, LX/0FiN;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81118f000063b4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0SHJ;->A00(LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v2

    :goto_0
    const v0, 0x7f0b01c5

    invoke-static {p2, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    const v0, 0x7f0b01d1

    invoke-static {p2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0mc8;

    invoke-direct {v0, v2}, LX/0mc8;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    return-void

    :cond_3
    const v2, 0x7f082533

    goto :goto_0

    :cond_4
    const v0, 0x7f0b01cf

    invoke-static {p2, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_5
    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    const v0, 0x2e3ec178

    invoke-static {p2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_6
    const v0, 0x7f0b1f04

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1f06

    invoke-static {p2, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    iget-object v5, p0, LX/0mcB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vi5;

    iget-object v0, v5, LX/0Vi5;->A01:Landroid/view/ViewStub;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081fb8

    invoke-static {v1, v2, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0Vi5;->A0R:LX/14ze;

    invoke-static {v0}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81036100020df7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x761da117

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b1f05

    invoke-static {p2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f13374a

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v3, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    const/16 v0, 0x11

    invoke-static {v4, v5, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0Te3;->A05(Landroid/view/View;)V

    return-void

    :cond_8
    const v0, 0x7f0b04f6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0mcB;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    iput v0, v2, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A00:I

    :cond_9
    iget-object v0, p0, LX/0mcB;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    invoke-static {p2, v0}, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A08(Landroid/view/View;Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    iget-object v1, p0, LX/0mcB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zIm;

    const/16 v0, 0x348

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p2}, LX/0zIm;->FAy(Landroid/view/View;)V

    return-void

    :cond_c
    const-string v0, "noAvatarNux"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
