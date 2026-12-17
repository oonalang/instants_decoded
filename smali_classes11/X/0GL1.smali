.class public final LX/0GL1;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WriteWithAIFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/ui/base/IgEditText;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/0lvB;

.field public A06:LX/0nva;

.field public A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

.field public A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

.field public A0A:LX/0aMe;

.field public A0B:LX/0PYm;

.field public A0C:LX/0PSc;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:Ljava/lang/String;

.field public final A0J:LX/14dz;

.field public final A0K:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0GL1;->A01:I

    const-string v0, ""

    iput-object v0, p0, LX/0GL1;->A0D:Ljava/lang/String;

    const/16 v0, 0x164

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x408

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v5

    const-class v0, LX/0566;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x26e

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v3

    const/16 v0, 0x26f

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v2

    const/16 v0, 0x50

    new-instance v1, LX/0kxN;

    invoke-direct {v1, v0, v5, p0}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, LX/0GL1;->A0J:LX/14dz;

    const-string v0, "write_with_ai_bottom_sheet_fragment"

    iput-object v0, p0, LX/0GL1;->A0K:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GL1;->A0I:Ljava/lang/String;

    return-void
.end method

.method public static final A0K(Landroid/graphics/drawable/Drawable;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;LX/0GL1;)V
    .locals 7

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 p1, 0x1

    if-ne v0, p1, :cond_8

    iget-object v0, p2, LX/0GL1;->A0C:LX/0PSc;

    if-eqz v0, :cond_0

    iget-boolean v2, p2, LX/0GL1;->A0H:Z

    iget-object v5, p2, LX/0GL1;->A0D:Ljava/lang/String;

    iget-object v4, p2, LX/0GL1;->A0I:Ljava/lang/String;

    iget-boolean v1, p2, LX/0GL1;->A0F:Z

    invoke-static {v5, p1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PSc;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v3

    if-eqz v2, :cond_6

    sget-object v2, LX/0Y4A;->A05:LX/0Y4A;

    :goto_0
    if-eqz v1, :cond_5

    sget-object v1, LX/0LMW;->A0Q:LX/0LMW;

    :goto_1
    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b

    invoke-static {v3, v0}, LX/0258;->A1A(LX/00FJ;I)V

    const-string v0, "generate"

    invoke-static {v3, v0}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    invoke-static {v1, v2, v3, v5, v4}, LX/0263;->A0T(LX/01A4;LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, LX/0GL1;->A0M(LX/0GL1;)V

    iget-object v0, p2, LX/0GL1;->A03:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, LX/0GL1;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getAppliedPromptOfCurrentPage()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/0GL1;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getTextToRewriteFromOriginalPage()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_4
    iget-object v1, p2, LX/0GL1;->A0A:LX/0aMe;

    if-eqz v1, :cond_8

    iget-object v4, p2, LX/0GL1;->A0E:Ljava/lang/String;

    if-nez v4, :cond_7

    const-string v0, "threadSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    sget-object v1, LX/0LMW;->A0S:LX/0LMW;

    goto :goto_1

    :cond_6
    sget-object v2, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_0

    :cond_7
    iget-object v5, p2, LX/0GL1;->A0I:Ljava/lang/String;

    const/16 v0, 0x5b

    new-instance v6, LX/0orH;

    invoke-direct {v6, v0, p0, p2}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x50

    new-instance p0, LX/0ovJ;

    invoke-direct {p0, p2, v0}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v8}, LX/0aMe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_8
    return-void
.end method

.method public static final A0L(LX/0GL1;)V
    .locals 7

    iget-object v0, p0, LX/0GL1;->A0C:LX/0PSc;

    if-eqz v0, :cond_0

    iget-boolean v6, p0, LX/0GL1;->A0H:Z

    iget-object v5, p0, LX/0GL1;->A0D:Ljava/lang/String;

    iget-object v4, p0, LX/0GL1;->A0I:Ljava/lang/String;

    iget-boolean v1, p0, LX/0GL1;->A0F:Z

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PSc;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v3

    if-eqz v1, :cond_3

    sget-object v2, LX/0LMW;->A0Q:LX/0LMW;

    :goto_0
    if-eqz v6, :cond_2

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_1
    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b

    invoke-static {v3, v0}, LX/0258;->A1A(LX/00FJ;I)V

    const-string v0, "apply"

    invoke-static {v3, v0}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    invoke-static {v2, v1, v3, v5, v4}, LX/0263;->A0T(LX/01A4;LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0GL1;->A0B:LX/0PYm;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0GL1;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_1

    :cond_3
    sget-object v2, LX/0LMW;->A0S:LX/0LMW;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0GL1;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getTextToRewriteFromCurrentPage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, ""

    :cond_6
    iget-object v1, v3, LX/0PYm;->A00:LX/0ROd;

    iget-object v0, v1, LX/0ROd;->A07:LX/0TQN;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_7
    iget-object v0, v1, LX/0ROd;->A0C:LX/0PNf;

    iget-object v0, v0, LX/0PNf;->A00:LX/0NNu;

    iget-object v0, v0, LX/0NNu;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v3, LX/0PYm;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0ROd;->A0B:LX/056R;

    invoke-virtual {v0, v2}, LX/056R;->A0j(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/0ROd;->A05(ZLjava/lang/String;)V

    :cond_8
    iget-object v0, v3, LX/0PYm;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0M(LX/0GL1;)V
    .locals 4

    iget-object v1, p0, LX/0GL1;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const v0, 0x77339fa2

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v2, p0, LX/0GL1;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v2, :cond_1

    const v1, 0x3f19999a    # 0.6f

    const v0, 0xa35e6c4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p0, LX/0GL1;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_2

    const v0, 0x43df9de4

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_2
    iget-object v1, p0, LX/0GL1;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v1, :cond_3

    const v0, -0x4690c91

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_3
    iget-object v1, p0, LX/0GL1;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, 0x40fdf56a

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_4
    iget-object v1, p0, LX/0GL1;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    const v0, -0x5a13446e

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_5
    return-void
.end method

.method public static final A0N(LX/0GL1;)V
    .locals 2

    iget-object v1, p0, LX/0GL1;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v1, :cond_0

    const v0, -0x4c0fbd9f

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0GL1;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v1, :cond_1

    const v0, 0x1159d89f

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0GL1;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_2

    const v0, 0x6a2d5343

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0GL1;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_3

    const v0, 0x1977bb42

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0GL1;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, 0x50dd9a97

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0GL1;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    const v0, -0x2eef07ce

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_5
    return-void
.end method

.method public static final A0O(LX/0GL1;I)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v3, v0

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr v3, v0

    int-to-double v0, p1

    sub-double/2addr v3, v0

    iget-object v2, p0, LX/0GL1;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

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

.method public static final A0P(LX/0GL1;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    iput-object p1, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    const v0, 0x7f0810a3

    invoke-virtual {v1, v0}, LX/0kQn;->A04(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0V:Z

    iget v0, p0, LX/0GL1;->A02:I

    iput v0, v1, LX/0kQn;->A01:I

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    :cond_0
    return-void
.end method

.method public static final A0Q(LX/0GL1;Z)V
    .locals 3

    iget-object v2, p0, LX/0GL1;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p1, :cond_2

    if-eqz v2, :cond_0

    const v0, -0x1bf041b6

    invoke-static {v2, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/0GL1;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x6e90a14d

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const v0, 0x5c55987d

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_3
    iget-object v2, p0, LX/0GL1;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3037f3fb

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x66c8c14f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e112a

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x742610c1

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A3U(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v1, p0, LX/0GL1;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_0

    sget-object v0, LX/08OM;->A0A:LX/08OM;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    :cond_0
    iget-object v2, p0, LX/0GL1;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_1

    new-instance v1, LX/0B0g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0B0g;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0B0g;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/0GL1;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x49d856b8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GL1;->A03:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0GL1;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    iput-object v0, p0, LX/0GL1;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, p0, LX/0GL1;->A0B:LX/0PYm;

    iput-object v0, p0, LX/0GL1;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    iput-object v0, p0, LX/0GL1;->A0A:LX/0aMe;

    iget-object v0, p0, LX/0GL1;->A06:LX/0nva;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nva;->FR5()V

    :cond_0
    iget-object v1, p0, LX/0GL1;->A06:LX/0nva;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0GL1;->A05:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->Ftf(LX/0lvB;)V

    :cond_1
    const v0, 0x5c4f9226

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v9, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-super {p0, v0, v4}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0PSc;

    invoke-direct {v0, v1}, LX/0PSc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0GL1;->A0C:LX/0PSc;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v0, "arg_is_group"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GL1;->A0H:Z

    const-string v1, "arg_thread_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GL1;->A0D:Ljava/lang/String;

    const-string v0, "arg_entered_from_icon"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GL1;->A0F:Z

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1b

    const-string v0, "arg_initial_keyboard_height"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0GL1;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_thread_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    iput-object v0, p0, LX/0GL1;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0GL1;->A0C:LX/0PSc;

    if-eqz v0, :cond_1

    iget-boolean v2, p0, LX/0GL1;->A0H:Z

    iget-object v7, p0, LX/0GL1;->A0D:Ljava/lang/String;

    iget-object v6, p0, LX/0GL1;->A0I:Ljava/lang/String;

    iget-boolean v1, p0, LX/0GL1;->A0F:Z

    invoke-static {v7, v6}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v0, LX/0PSc;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v3

    if-eqz v2, :cond_1a

    sget-object v2, LX/0Y4A;->A05:LX/0Y4A;

    :goto_1
    if-eqz v1, :cond_19

    sget-object v1, LX/0LMW;->A0Q:LX/0LMW;

    :goto_2
    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1b

    invoke-virtual {v3, v0}, LX/00FJ;->A1j(I)V

    invoke-virtual {v3, v5}, LX/00FJ;->A1f(I)V

    invoke-static {v1, v2, v3, v7, v6}, LX/0263;->A0T(LX/01A4;LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0032;->A06(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x20

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0GL1;->A0G:Z

    const v0, 0x7f0b06c0

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b025c

    invoke-static {v4, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, p0, LX/0GL1;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    const/16 v0, 0x21

    invoke-static {v1, p0, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    const v0, 0x7f080b12

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v0, 0x7f080b02

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    const/high16 v0, -0x1000000

    invoke-static {v0, v1}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    :cond_4
    const v0, 0x7f0b27dd

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    iput-object v6, p0, LX/0GL1;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v6, :cond_5

    const/16 v1, 0x39

    new-instance v0, LX/0oeQ;

    invoke-direct {v0, p0, v1}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0PWg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PWg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0PWg;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/0PWg;->A01:LX/06lg;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->setBotResponseFeedbackController(LX/0PWg;)V

    :cond_5
    iget-object v1, p0, LX/0GL1;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v1, :cond_6

    new-instance v0, LX/0aQn;

    invoke-direct {v0, p0}, LX/0aQn;-><init>(LX/0GL1;)V

    iput-object v0, v1, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A01:LX/0mgy;

    :cond_6
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "arg_composer_input_string"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v6, p0, LX/0GL1;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v6, :cond_7

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v6, v7, v1, v0, v7}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/0GL1;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v1, :cond_8

    sget-object v0, LX/03PB;->A02:LX/03PB;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03PB;)V

    :cond_8
    const v0, 0x7f0b2ff6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0GL1;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0aMe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0aMe;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0aMe;->A06:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    iput-object v7, v6, LX/0aMe;->A01:Landroid/view/View;

    iput-object v3, v6, LX/0aMe;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0NTq;->A00(Lcom/instagram/common/session/UserSession;)LX/0NPr;

    move-result-object v0

    iput-object v0, v6, LX/0aMe;->A05:LX/0NPr;

    new-instance v0, LX/0RMx;

    invoke-direct {v0, v1, v3}, LX/0RMx;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, v6, LX/0aMe;->A07:LX/0RMx;

    const v0, 0x7f0b1a5a

    invoke-static {v7, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v6, LX/0aMe;->A02:Landroid/widget/ImageView;

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120038

    invoke-static {v1, v0}, LX/0me7;->A02(Landroid/content/Context;I)LX/0G6g;

    move-result-object v1

    iput-object v1, v6, LX/0aMe;->A03:LX/0G6g;

    iget-object v0, v6, LX/0aMe;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0GL1;->A0A:LX/0aMe;

    const v0, 0x7f0b0c27

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0GL1;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0q5A;

    invoke-direct {v6, v3}, LX/0q5A;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0bHv;->A0K:LX/0bHv;

    iget-boolean v0, p0, LX/0GL1;->A0G:Z

    invoke-virtual {v6, v1, v0}, LX/0q5A;->Abj(Ljava/lang/Object;Z)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_a
    invoke-static {p0, v9}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810498000a149aL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {p0, v1, v0}, LX/0iaO;->A01(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, p0, LX/0GL1;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0566;

    iget-object v0, v6, LX/0566;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    iput-object v0, v6, LX/0566;->A00:Ljava/util/ListIterator;

    iget-object v1, v6, LX/0566;->A01:Landroid/os/Handler;

    iget-object v0, v6, LX/0566;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0GL1;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_b

    const/16 v0, 0x38

    invoke-static {v1, v0, v2, p0}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    const v0, 0x7f0b0258

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v6, p0, LX/0GL1;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v6, :cond_c

    sget-object v0, LX/08OL;->A04:LX/08OL;

    iput-object v0, v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    :cond_c
    iget-object v7, p0, LX/0GL1;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v7, :cond_e

    iget v0, p0, LX/0GL1;->A00:I

    invoke-static {p0, v0}, LX/0GL1;->A0O(LX/0GL1;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0XAX;

    invoke-direct {v0, v1, v7, p0}, LX/0XAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GL1;->A05:LX/0lvB;

    const/4 v0, 0x1

    invoke-static {v7, v9, v0}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v1

    iput-object v1, p0, LX/0GL1;->A06:LX/0nva;

    iget-object v0, p0, LX/0GL1;->A05:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->ANj(LX/0lvB;)V

    iget-object v1, p0, LX/0GL1;->A06:LX/0nva;

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    :cond_d
    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    :cond_e
    iget-object v1, p0, LX/0GL1;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_f

    new-instance v0, LX/0SDk;

    invoke-direct {v0, v9, v2, v5, p0}, LX/0SDk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_f
    iget-object v1, p0, LX/0GL1;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_10

    const/16 v0, 0x9

    invoke-static {v1, v2, v6, p0, v0}, LX/0SNy;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_10
    const v0, 0x7f0b3525

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/fragment/writewithai/PromptPills;

    iput-object v0, p0, LX/0GL1;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    invoke-static {p0, v9}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810498000d149dL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :goto_3
    iget-object v6, p0, LX/0GL1;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v6, :cond_11

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v8

    iget v13, p0, LX/0GL1;->A01:I

    const/4 v0, 0x5

    new-instance v14, LX/0lhl;

    invoke-direct {v14, v0, v2, p0, v12}, LX/0lhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    move v10, v9

    invoke-virtual/range {v6 .. v14}, Linstagram/features/direct/fragment/writewithai/PromptPills;->setPills(Lcom/instagram/common/session/UserSession;LX/06ey;ZZLX/0N9h;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-boolean v0, p0, LX/0GL1;->A0G:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0GL1;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v8, -0x1

    if-eqz v0, :cond_12

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    iget-object v0, p0, LX/0GL1;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0q5A;

    invoke-direct {v6, v3}, LX/0q5A;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0bHv;->A0K:LX/0bHv;

    iget-boolean v0, p0, LX/0GL1;->A0G:Z

    invoke-virtual {v6, v1, v0}, LX/0q5A;->Abj(Ljava/lang/Object;Z)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_13
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v8, v0}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    :cond_14
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_15

    const/high16 v0, -0x1000000

    invoke-static {v0, v1}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    :cond_15
    invoke-static {p0, v9}, LX/0GL1;->A0Q(LX/0GL1;Z)V

    invoke-static {p0, v9}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c8900004816L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f0b3129

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136ea0

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_16
    invoke-static {p0, v9}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f0b311c

    invoke-static {v4, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    sget-object v6, LX/0RBe;->A00:LX/0RBe;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v9}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111690000631aL

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v4}, LX/0RBe;->A00(LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    return-void

    :cond_18
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0RMx;

    invoke-direct {v1, v6, v0}, LX/0RMx;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v9, v9}, LX/0RMx;->A01(Ljava/util/List;ZZ)Ljava/util/ArrayList;

    move-result-object v12

    goto/16 :goto_3

    :cond_19
    sget-object v1, LX/0LMW;->A0S:LX/0LMW;

    goto/16 :goto_2

    :cond_1a
    sget-object v2, LX/0Y4A;->A07:LX/0Y4A;

    goto/16 :goto_1

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GL1;->A0K:Ljava/lang/String;

    return-object v0
.end method
