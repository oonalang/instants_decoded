.class public final LX/0L13;
.super LX/01pG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WriteWithAIFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/ui/base/IgEditText;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/0WlP;

.field public A06:LX/12yA;

.field public A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

.field public A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

.field public A0A:LX/0UGg;

.field public A0B:LX/0XIJ;

.field public A0C:LX/0WyA;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:Ljava/lang/String;

.field public final A0J:LX/14ze;

.field public final A0K:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0L13;->A01:I

    const-string v0, ""

    iput-object v0, p0, LX/0L13;->A0D:Ljava/lang/String;

    const/16 v0, 0x1cc

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x403

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v5

    const-class v0, LX/071S;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0x1c1

    invoke-static {v5, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v3

    const/16 v0, 0x214

    new-instance v2, LX/0a9N;

    invoke-direct {v2, v5, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v5, p0}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0L13;->A0J:LX/14ze;

    const-string/jumbo v0, "write_with_ai_bottom_sheet_fragment"

    iput-object v0, p0, LX/0L13;->A0K:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0L13;->A0I:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Landroid/graphics/drawable/Drawable;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;LX/0L13;)V
    .locals 7

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 p1, 0x1

    if-ne v0, p1, :cond_8

    iget-object v0, p2, LX/0L13;->A0C:LX/0WyA;

    if-eqz v0, :cond_0

    iget-boolean v2, p2, LX/0L13;->A0H:Z

    iget-object v6, p2, LX/0L13;->A0D:Ljava/lang/String;

    iget-object v5, p2, LX/0L13;->A0I:Ljava/lang/String;

    iget-boolean v1, p2, LX/0L13;->A0F:Z

    invoke-static {v6, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WyA;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A15(LX/01A2;)LX/00FL;

    move-result-object v4

    if-eqz v2, :cond_6

    sget-object v3, LX/0dlt;->A05:LX/0dlt;

    :goto_0
    if-eqz v1, :cond_5

    sget-object v2, LX/0EBG;->A0Q:LX/0EBG;

    :goto_1
    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b

    invoke-virtual {v4, v0}, LX/00FL;->A1i(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/00FL;->A1e(I)V

    const-string v1, "generate"

    const-string v0, "selected_item"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v4, v6, v5}, LX/0898;->A0Q(LX/01A1;LX/01A1;LX/00FL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, LX/0L13;->A08(LX/0L13;)V

    iget-object v0, p2, LX/0L13;->A03:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, LX/0L13;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getAppliedPromptOfCurrentPage()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/0L13;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getTextToRewriteFromOriginalPage()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_4
    iget-object v1, p2, LX/0L13;->A0A:LX/0UGg;

    if-eqz v1, :cond_8

    iget-object v4, p2, LX/0L13;->A0E:Ljava/lang/String;

    if-nez v4, :cond_7

    const-string/jumbo v0, "threadSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getTextToRewriteFromCurrentPage()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_3
    move-object v0, v2

    goto :goto_3

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    sget-object v2, LX/0EBG;->A0S:LX/0EBG;

    goto :goto_1

    :cond_6
    sget-object v3, LX/0dlt;->A07:LX/0dlt;

    goto :goto_0

    :cond_7
    iget-object v5, p2, LX/0L13;->A0I:Ljava/lang/String;

    const/16 v0, 0x53

    new-instance v6, LX/0inm;

    invoke-direct {v6, v0, p2, p0}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xaa

    new-instance p0, LX/0jAI;

    invoke-direct {p0, p2, v0}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v8}, LX/0UGg;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_8
    return-void
.end method

.method public static final A07(LX/0L13;)V
    .locals 7

    iget-object v0, p0, LX/0L13;->A0C:LX/0WyA;

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0L13;->A0H:Z

    iget-object v6, p0, LX/0L13;->A0D:Ljava/lang/String;

    iget-object v5, p0, LX/0L13;->A0I:Ljava/lang/String;

    iget-boolean v1, p0, LX/0L13;->A0F:Z

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WyA;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A15(LX/01A2;)LX/00FL;

    move-result-object v4

    if-eqz v1, :cond_3

    sget-object v3, LX/0EBG;->A0Q:LX/0EBG;

    :goto_0
    if-eqz v2, :cond_2

    sget-object v2, LX/0dlt;->A05:LX/0dlt;

    :goto_1
    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b

    invoke-virtual {v4, v0}, LX/00FL;->A1i(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/00FL;->A1e(I)V

    const-string v1, "apply"

    const-string v0, "selected_item"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v4, v6, v5}, LX/0898;->A0Q(LX/01A1;LX/01A1;LX/00FL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0L13;->A0B:LX/0XIJ;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0L13;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0dlt;->A07:LX/0dlt;

    goto :goto_1

    :cond_3
    sget-object v3, LX/0EBG;->A0S:LX/0EBG;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0L13;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getTextToRewriteFromCurrentPage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, ""

    :cond_6
    iget-object v2, v4, LX/0XIJ;->A00:LX/0a0C;

    iget-object v0, v2, LX/0a0C;->A07:LX/0li1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_7
    iget-object v0, v2, LX/0a0C;->A0C:LX/0Wjc;

    iget-object v0, v0, LX/0Wjc;->A00:LX/0UHQ;

    iget-object v0, v0, LX/0UHQ;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v4, LX/0XIJ;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0a0C;->A0B:LX/0C51;

    iget-object v1, v0, LX/0C51;->A00:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/0ITU;->A00(Ljava/lang/String;Ljava/lang/String;LX/07ya;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v3}, LX/0a0C;->A05(ZLjava/lang/String;)V

    :cond_8
    iget-object v0, v4, LX/0XIJ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/0L13;)V
    .locals 4

    iget-object v1, p0, LX/0L13;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const v0, 0x77339fa2

    invoke-static {v1, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v2, p0, LX/0L13;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v2, :cond_1

    const v1, 0x3f19999a    # 0.6f

    const v0, 0xa35e6c4

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p0, LX/0L13;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_2

    const v0, 0x43df9de4

    invoke-static {v1, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_2
    iget-object v1, p0, LX/0L13;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v1, :cond_3

    const v0, -0x4690c91

    invoke-static {v1, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_3
    iget-object v1, p0, LX/0L13;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, 0x40fdf56a

    invoke-static {v1, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_4
    iget-object v1, p0, LX/0L13;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    const v0, -0x5a13446e

    invoke-static {v1, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_5
    return-void
.end method

.method public static final A09(LX/0L13;)V
    .locals 2

    iget-object v1, p0, LX/0L13;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v1, :cond_0

    const v0, -0x4c0fbd9f

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0L13;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v1, :cond_1

    const v0, 0x1159d89f

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0L13;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_2

    const v0, 0x6a2d5343

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0L13;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_3

    const v0, 0x1977bb42

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0L13;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, 0x50dd9a97

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0L13;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    const v0, -0x2eef07ce

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :cond_5
    return-void
.end method

.method public static final A0A(LX/0L13;I)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v3, v0

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr v3, v0

    int-to-double v0, p1

    sub-double/2addr v3, v0

    iget-object v2, p0, LX/0L13;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-nez p1, :cond_1

    if-eqz v2, :cond_0

    const-wide v0, 0x3fe3333333333333L    # 0.6

    :goto_0
    mul-double/2addr v3, v0

    double-to-int v0, v3

    invoke-virtual {v2, v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->setTextBubbleMaxHeight(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    const-wide v0, 0x3fd999999999999aL    # 0.4

    goto :goto_0
.end method

.method public static final A0B(LX/0L13;Z)V
    .locals 3

    iget-object v2, p0, LX/0L13;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p1, :cond_2

    if-eqz v2, :cond_0

    const v0, -0x1bf041b6

    invoke-static {v2, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/0L13;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x6e90a14d

    :goto_0
    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const v0, 0x5c55987d

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_3
    iget-object v2, p0, LX/0L13;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3037f3fb

    goto :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x66c8c14f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e1121

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x742610c1

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A3H(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v1, p0, LX/0L13;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_0

    sget-object v0, LX/08PM;->A0A:LX/08PM;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08PM;)V

    :cond_0
    iget-object v2, p0, LX/0L13;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_1

    new-instance v1, LX/0Ake;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ake;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0Ake;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/0L13;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0x49d856b8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0L13;->A03:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0L13;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    iput-object v0, p0, LX/0L13;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, p0, LX/0L13;->A0B:LX/0XIJ;

    iput-object v0, p0, LX/0L13;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    iput-object v0, p0, LX/0L13;->A0A:LX/0UGg;

    iget-object v0, p0, LX/0L13;->A06:LX/12yA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yA;->Ffo()V

    :cond_0
    iget-object v1, p0, LX/0L13;->A06:LX/12yA;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0L13;->A05:LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->G8G(LX/0WlP;)V

    :cond_1
    const v0, 0x5c4f9226

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v9, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-super {p0, v0, v4}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0WyA;

    invoke-direct {v0, v1}, LX/0WyA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0L13;->A0C:LX/0WyA;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v0, "arg_is_group"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0L13;->A0H:Z

    const-string v1, "arg_thread_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0L13;->A0D:Ljava/lang/String;

    const-string v0, "arg_entered_from_icon"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0L13;->A0F:Z

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1b

    const-string v0, "arg_initial_keyboard_height"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0L13;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_thread_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    iput-object v0, p0, LX/0L13;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0L13;->A0C:LX/0WyA;

    if-eqz v0, :cond_1

    iget-boolean v2, p0, LX/0L13;->A0H:Z

    iget-object v7, p0, LX/0L13;->A0D:Ljava/lang/String;

    iget-object v6, p0, LX/0L13;->A0I:Ljava/lang/String;

    iget-boolean v1, p0, LX/0L13;->A0F:Z

    invoke-static {v7, v6}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v0, LX/0WyA;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A15(LX/01A2;)LX/00FL;

    move-result-object v3

    if-eqz v2, :cond_1a

    sget-object v2, LX/0dlt;->A05:LX/0dlt;

    :goto_1
    if-eqz v1, :cond_19

    sget-object v1, LX/0EBG;->A0Q:LX/0EBG;

    :goto_2
    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1b

    invoke-virtual {v3, v0}, LX/00FL;->A1i(I)V

    invoke-virtual {v3, v5}, LX/00FL;->A1e(I)V

    invoke-static {v1, v2, v3, v7, v6}, LX/0898;->A0Q(LX/01A1;LX/01A1;LX/00FL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/00S1;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0129;->A1F(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0L13;->A0G:Z

    const v0, 0x7f0b06ba

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v1, p0, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b025c

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, p0, LX/0L13;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    const/16 v0, 0x1b

    invoke-static {v1, p0, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    const v0, 0x7f082191

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v0, 0x7f082181

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_3

    const/high16 v1, -0x1000000

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v6, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_4

    const/4 v1, -0x1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v6, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    :cond_4
    const v0, 0x7f0b27c5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    iput-object v6, p0, LX/0L13;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v6, :cond_5

    const/16 v1, 0x89

    new-instance v0, LX/010X;

    invoke-direct {v0, p0, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v9}, LX/0091;->A0T(LX/01pG;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0XE1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XE1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0XE1;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/0XE1;->A01:LX/06lm;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->setBotResponseFeedbackController(LX/0XE1;)V

    :cond_5
    iget-object v1, p0, LX/0L13;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v1, :cond_6

    new-instance v0, LX/0diQ;

    invoke-direct {v0, p0}, LX/0diQ;-><init>(LX/0L13;)V

    iput-object v0, v1, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A01:LX/0lep;

    :cond_6
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "arg_composer_input_string"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v6, p0, LX/0L13;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v6, :cond_7

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v6, v7, v1, v0, v7}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/0L13;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v1, :cond_8

    sget-object v0, LX/0ZLP;->A02:LX/0ZLP;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/0ZLP;)V

    :cond_8
    const v0, 0x7f0b2fcd

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0L13;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0UGg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0UGg;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0UGg;->A06:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    iput-object v7, v6, LX/0UGg;->A01:Landroid/view/View;

    iput-object v3, v6, LX/0UGg;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0FkK;->A00(Lcom/instagram/common/session/UserSession;)LX/0FfU;

    move-result-object v0

    iput-object v0, v6, LX/0UGg;->A05:LX/0FfU;

    new-instance v0, LX/0Zyj;

    invoke-direct {v0, v1, v3}, LX/0Zyj;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, v6, LX/0UGg;->A07:LX/0Zyj;

    const v0, 0x7f0b1a3e

    invoke-static {v7, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v6, LX/0UGg;->A02:Landroid/widget/ImageView;

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120038

    invoke-static {v1, v0}, LX/0SWM;->A02(Landroid/content/Context;I)LX/0D7a;

    move-result-object v1

    iput-object v1, v6, LX/0UGg;->A03:LX/0D7a;

    iget-object v0, v6, LX/0UGg;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0L13;->A0A:LX/0UGg;

    const v0, 0x7f0b0c21

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0L13;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0Ymp;

    invoke-direct {v6, v3}, LX/0Ymp;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0L7x;->A0K:LX/0L7x;

    iget-boolean v0, p0, LX/0L13;->A0G:Z

    invoke-virtual {v6, v1, v0}, LX/0Ymp;->Aao(Ljava/lang/Object;Z)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_a
    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81049f000a14dcL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0RBe;

    invoke-direct {v0, p0, v6, v1}, LX/0RBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v7}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v0, p0, LX/0L13;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/071S;

    iget-object v0, v6, LX/071S;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0TNn;->A2P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    iput-object v0, v6, LX/071S;->A00:Ljava/util/ListIterator;

    iget-object v1, v6, LX/071S;->A01:Landroid/os/Handler;

    iget-object v0, v6, LX/071S;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v6, p0, LX/0L13;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v6, :cond_b

    const/16 v1, 0x2b

    new-instance v0, LX/0Nx5;

    invoke-direct {v0, v1, v2, p0}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    const v0, 0x7f0b0258

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v7, p0, LX/0L13;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v7, :cond_c

    sget-object v0, LX/08PL;->A04:LX/08PL;

    iput-object v0, v7, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08PL;

    :cond_c
    iget-object v6, p0, LX/0L13;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v6, :cond_e

    iget v0, p0, LX/0L13;->A00:I

    invoke-static {p0, v0}, LX/0L13;->A0A(LX/0L13;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0bB6;

    invoke-direct {v0, v1, v6, p0}, LX/0bB6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0L13;->A05:LX/0WlP;

    const/4 v0, 0x1

    invoke-static {v6, v9, v0}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v1

    iput-object v1, p0, LX/0L13;->A06:LX/12yA;

    iget-object v0, p0, LX/0L13;->A05:LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->AOf(LX/0WlP;)V

    iget-object v1, p0, LX/0L13;->A06:LX/12yA;

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12yA;->Fei(Landroid/app/Activity;)V

    :cond_d
    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    :cond_e
    iget-object v1, p0, LX/0L13;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_f

    new-instance v0, LX/0LpB;

    invoke-direct {v0, v9, v2, v5, p0}, LX/0LpB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_f
    iget-object v6, p0, LX/0L13;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v6, :cond_10

    const/16 v1, 0x22

    new-instance v0, LX/0NxS;

    invoke-direct {v0, v1, v7, p0, v2}, LX/0NxS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_10
    const v0, 0x7f0b34f7

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/fragment/writewithai/PromptPills;

    iput-object v0, p0, LX/0L13;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81049f000d14dfL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v12, LX/0284;->A00:LX/0284;

    :goto_3
    iget-object v6, p0, LX/0L13;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v6, :cond_11

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, LX/06lm;->A33()LX/06fb;

    move-result-object v8

    iget v13, p0, LX/0L13;->A01:I

    const/4 v0, 0x4

    new-instance v14, LX/0jbk;

    invoke-direct {v14, v0, v2, p0, v12}, LX/0jbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    move v10, v9

    invoke-virtual/range {v6 .. v14}, Linstagram/features/direct/fragment/writewithai/PromptPills;->setPills(Lcom/instagram/common/session/UserSession;LX/06fb;ZZLX/0FIp;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-boolean v0, p0, LX/0L13;->A0G:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0L13;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v8, -0x1

    if-eqz v0, :cond_12

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    iget-object v0, p0, LX/0L13;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0Ymp;

    invoke-direct {v6, v3}, LX/0Ymp;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0L7x;->A0K:LX/0L7x;

    iget-boolean v0, p0, LX/0L13;->A0G:Z

    invoke-virtual {v6, v1, v0}, LX/0Ymp;->Aao(Ljava/lang/Object;Z)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_13
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v1, v8}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    :cond_14
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_15

    const/high16 v1, -0x1000000

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v2, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    :cond_15
    invoke-static {p0, v9}, LX/0L13;->A0B(LX/0L13;Z)V

    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c9b000048dcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f0b30fd

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136c70

    invoke-static {v1, v2, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_16
    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106bc000a232dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f0b30f0

    invoke-static {v4, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    sget-object v6, LX/0SHJ;->A00:LX/0SHJ;

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81118f000063b4L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v4}, LX/0SHJ;->A00(LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    return-void

    :cond_18
    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0Zyj;

    invoke-direct {v1, v6, v0}, LX/0Zyj;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v9, v9}, LX/0Zyj;->A01(Ljava/util/List;ZZ)Ljava/util/ArrayList;

    move-result-object v12

    goto/16 :goto_3

    :cond_19
    sget-object v1, LX/0EBG;->A0S:LX/0EBG;

    goto/16 :goto_2

    :cond_1a
    sget-object v2, LX/0dlt;->A07:LX/0dlt;

    goto/16 :goto_1

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L13;->A0K:Ljava/lang/String;

    return-object v0
.end method
