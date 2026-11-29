.class public final LX/0aI5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/text/TextWatcher;

.field public A03:LX/0RUs;

.field public A04:LX/0IP5;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Landroid/os/CountDownTimer;

.field public A0A:LX/0XdF;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public final A0E:Landroid/view/View;

.field public final A0F:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0G:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0H:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0I:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0J:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0K:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0L:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0M:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0N:Lcom/instagram/common/ui/base/IgView;

.field public final A0O:Lcom/instagram/common/ui/base/IgView;

.field public final A0P:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final A0Q:Lcom/instagram/igds/components/form/IgFormField;

.field public final A0R:LX/0ltn;

.field public final A0S:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Landroid/view/View;

.field public final A0V:Lcom/instagram/common/session/UserSession;

.field public final A0W:Lcom/instagram/ui/widget/spinner/SpinnerImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ltn;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aI5;->A0V:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0aI5;->A0E:Landroid/view/View;

    iput-object p3, p0, LX/0aI5;->A0R:LX/0ltn;

    iput-object p4, p0, LX/0aI5;->A0T:Ljava/lang/String;

    const v0, 0x7f0b2025

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0aI5;->A0U:Landroid/view/View;

    const v0, 0x7f0b2023

    invoke-static {p1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0aI5;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b201c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, LX/0aI5;->A0Q:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b2021

    invoke-static {p1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0aI5;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b202d

    invoke-static {p1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0aI5;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b202e

    invoke-static {p1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0aI5;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2019

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0aI5;->A0N:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b2022

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0aI5;->A0O:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b201b

    invoke-static {p1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0aI5;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b202f

    invoke-static {p1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0aI5;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b201e

    invoke-static {p1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0aI5;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b202b

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0aI5;->A0P:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b201d

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    iput-object v0, p0, LX/0aI5;->A0S:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    const v0, 0x7f0b202c

    invoke-static {p1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0aI5;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2031

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0aI5;->A0W:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const/16 v0, 0x8

    iput v0, p0, LX/0aI5;->A01:I

    sget-object v0, LX/0RUs;->A03:LX/0RUs;

    iput-object v0, p0, LX/0aI5;->A03:LX/0RUs;

    return-void
.end method

.method public static final A00(LX/0aI5;)I
    .locals 2

    iget-object v0, p0, LX/0aI5;->A04:LX/0IP5;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0IP5;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f1100fa

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0aI5;->A07:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0aI5;->A03:LX/0RUs;

    sget-object v0, LX/0RUs;->A04:LX/0RUs;

    if-eq v1, v0, :cond_1

    const v0, 0x7f1100f9

    return v0

    :cond_1
    const v0, 0x7f1100fb

    return v0
.end method

.method private final A01()V
    .locals 3

    const/4 v1, 0x1

    iget-object v0, p0, LX/0aI5;->A0S:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->setErrorState(Z)V

    iget-object v2, p0, LX/0aI5;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0xcbddbd7

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/0aI5;->A04:LX/0IP5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IP5;->A01:LX/0XeS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aI5;->A0E:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A02()V
    .locals 5

    iget-object v4, p0, LX/0aI5;->A03:LX/0RUs;

    sget-object v3, LX/0RUs;->A04:LX/0RUs;

    iget-object v1, p0, LX/0aI5;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0aI5;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-ne v4, v3, :cond_0

    const v0, 0x7f133abd

    invoke-static {v2, v1, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p0, LX/0aI5;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f133abe

    :goto_0
    invoke-static {v2, v1, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_0
    const v0, 0x7f133aa2

    invoke-static {v2, v1, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p0, LX/0aI5;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f133aa0

    goto :goto_0
.end method

.method private final A03()V
    .locals 5

    iget-boolean v0, p0, LX/0aI5;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aI5;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0aI5;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f133a9a

    invoke-static {v2, v1, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v3, p0, LX/0aI5;->A03:LX/0RUs;

    sget-object v0, LX/0RUs;->A04:LX/0RUs;

    const v1, 0x7f133a99

    if-ne v3, v0, :cond_0

    const v1, 0x7f133a9b

    :cond_0
    iget-object v0, p0, LX/0aI5;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    :goto_0
    invoke-static {v2, v0, v1}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0aI5;->A04:LX/0IP5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IP5;->A00:LX/0RlR;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0RlR;->A03:LX/0RlR;

    :cond_3
    iget-object v3, p0, LX/0aI5;->A03:LX/0RUs;

    sget-object v2, LX/0RUs;->A04:LX/0RUs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v3, v2, :cond_6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const v0, 0x7f133abb

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/0aI5;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0aI5;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f133abc

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0aI5;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_4
    const v0, 0x7f133aba

    goto :goto_1

    :cond_5
    const v0, 0x7f133ab9

    goto :goto_1

    :cond_6
    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const v0, 0x7f133aa3

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/0aI5;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0aI5;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133aa5

    iget-object v0, p0, LX/0aI5;->A05:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const v0, 0x7f133a9f

    goto :goto_3

    :cond_8
    const v0, 0x7f133a9d

    goto :goto_3
.end method

.method public static final A04(LX/0IP5;LX/0aI5;)V
    .locals 3

    iget-object v0, p0, LX/0IP5;->A01:LX/0XeS;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/0aI5;->A0C:Z

    iget-boolean v1, p0, LX/0IP5;->A09:Z

    iput-boolean v1, p1, LX/0aI5;->A08:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/0aI5;->A07:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    invoke-direct {p1}, LX/0aI5;->A01()V

    :goto_0
    iget-object v1, p1, LX/0aI5;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x246fef93

    const/16 p0, 0x8

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0aI5;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x1640aec4

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0aI5;->A0N:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x2eedc255

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0aI5;->A0O:Lcom/instagram/common/ui/base/IgView;

    const v0, -0x56f9fa2f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0aI5;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x511f108

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0aI5;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x1b1ce731

    :goto_1
    invoke-static {v1, p0, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p1, LX/0aI5;->A0R:LX/0ltn;

    invoke-interface {v0}, LX/0ltn;->FLi()V

    return-void

    :cond_1
    iget-object v2, p1, LX/0aI5;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x4d22e7f0    # 1.7081933E8f

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, p1, LX/0aI5;->A04:LX/0IP5;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0IP5;->A01:LX/0XeS;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0aI5;->A0E:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0aI5;->A0Q:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleErrorView()Landroid/widget/TextView;

    move-result-object v1

    const v0, -0xe90e31a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    sget-object v0, LX/0bjX;->A00:LX/0bjX;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0eim;)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_5

    invoke-direct {p1}, LX/0aI5;->A01()V

    :goto_3
    invoke-virtual {p1}, LX/0aI5;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0aI5;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, p1, LX/0aI5;->A06:Z

    const/4 p0, 0x0

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x54eb302a

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/0aI5;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, p1, LX/0aI5;->A06:Z

    if-eqz v0, :cond_4

    const/16 p0, 0x8

    :cond_4
    const v0, 0x5a74ff99

    goto :goto_1

    :cond_5
    iget-object v1, p1, LX/0aI5;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x105d3aec

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, p1, LX/0aI5;->A0Q:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v1, 0x0

    new-instance v0, LX/0bj3;

    invoke-direct {v0, p1, v1}, LX/0bj3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0eim;)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    goto :goto_3

    :cond_6
    invoke-static {p1}, LX/0aI5;->A06(LX/0aI5;)V

    return-void
.end method

.method public static final A05(LX/0aI5;)V
    .locals 2

    iget-object v0, p0, LX/0aI5;->A04:LX/0IP5;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0IP5;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aI5;->A0U:Landroid/view/View;

    const v0, -0x317247f3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0aI5;->A0R:LX/0ltn;

    invoke-interface {v1}, LX/0ltn;->FN3()V

    iget-boolean v0, p0, LX/0aI5;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aI5;->A0D:Z

    invoke-interface {v1}, LX/0loz;->EWI()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0aI5;)V
    .locals 7

    iget-object v1, p0, LX/0aI5;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x10e64737

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0aI5;->A07:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aI5;->A0S:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->setErrorState(Z)V

    iget-object v1, p0, LX/0aI5;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0xcbddbd7

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/0aI5;->A03:LX/0RUs;

    sget-object v0, LX/0RUs;->A04:LX/0RUs;

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0aI5;->A04:LX/0IP5;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0IP5;->A06:Z

    const/4 v4, 0x1

    if-eq v0, v1, :cond_6

    :cond_1
    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0aI5;->A07:Z

    if-nez v0, :cond_2

    if-eqz v6, :cond_6

    :cond_2
    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, LX/0aI5;->A0N:Lcom/instagram/common/ui/base/IgView;

    invoke-static {v3}, LX/00M0;->A04(Z)I

    move-result v1

    const v0, -0x1f1e0111

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0aI5;->A0O:Lcom/instagram/common/ui/base/IgView;

    invoke-static {v3}, LX/00M0;->A04(Z)I

    move-result v1

    const v0, 0x617fc96c

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0aI5;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x8

    if-nez v4, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, 0x3115fb6e

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0aI5;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_5

    if-nez v4, :cond_5

    :goto_1
    const v0, 0x71a8a227

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0aI5;->A0Q:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleErrorView()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x67d4d1c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    sget-object v0, LX/0bjW;->A00:LX/0bjW;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0eim;)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    invoke-virtual {p0}, LX/0aI5;->A0I()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0aI5;->A07(LX/0aI5;)V

    :cond_4
    return-void

    :cond_5
    const/16 v5, 0x8

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/0aI5;)V
    .locals 4

    iget-object v3, p0, LX/0aI5;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x623dc724

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0aI5;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x70db4236

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0aI5;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aI5;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p0}, LX/0aI5;->A00(LX/0aI5;)I

    move-result v1

    iget v0, p0, LX/0aI5;->A00:I

    invoke-static {v2, v0, v1}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/0aI5;->A09:Landroid/os/CountDownTimer;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0aI5;->A04:LX/0IP5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IP5;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v2

    :goto_0
    const/4 v1, 0x3

    new-instance v0, LX/0BXd;

    invoke-direct {v0, p0, v2, v3, v1}, LX/0BXd;-><init>(Ljava/lang/Object;JI)V

    iput-object v0, p0, LX/0aI5;->A09:Landroid/os/CountDownTimer;

    :cond_1
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void

    :cond_2
    const-wide/32 v2, 0xea60

    goto :goto_0
.end method

.method public static final A08(LX/0aI5;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/0aI5;->A0R:LX/0ltn;

    iget-object v5, p0, LX/0aI5;->A05:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v0, p0, LX/0aI5;->A04:LX/0IP5;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0IP5;->A00:LX/0RlR;

    :goto_0
    iget-object v3, p0, LX/0aI5;->A03:LX/0RUs;

    move-object v4, p1

    move-object p0, p2

    invoke-interface/range {v1 .. v6}, LX/0loz;->FN4(LX/0RlR;LX/0RUs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/0aI5;Ljava/lang/String;Z)V
    .locals 6

    iget-object v1, p0, LX/0aI5;->A0R:LX/0ltn;

    iget-object v0, p0, LX/0aI5;->A04:LX/0IP5;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0IP5;->A00:LX/0RlR;

    :goto_0
    iget-object v3, p0, LX/0aI5;->A03:LX/0RUs;

    const/16 v0, 0x81

    new-instance v5, LX/0Qek;

    invoke-direct {v5, p0, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    move-object v4, p1

    move p0, p2

    invoke-interface/range {v1 .. v6}, LX/0loz;->FN2(LX/0RlR;LX/0RUs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/0aI5;Z)V
    .locals 6

    invoke-virtual {p0}, LX/0aI5;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0aI5;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0aI5;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0aI5;->A06(LX/0aI5;)V

    :cond_0
    iget-object v2, p0, LX/0aI5;->A05:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aI5;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/0aI5;->A05(LX/0aI5;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0aI5;->A03:LX/0RUs;

    sget-object v0, LX/0RUs;->A03:LX/0RUs;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0aI5;->A04:LX/0IP5;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0IP5;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v5, p0, LX/0aI5;->A0A:LX/0XdF;

    if-eqz v5, :cond_2

    const/16 v0, 0x31

    new-instance v4, LX/0iql;

    invoke-direct {v4, v0, p0, p1}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v5, LX/0XdF;->A03:LX/0Rvj;

    invoke-virtual {v0}, LX/0Rvj;->A0B()LX/00Ma;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, v5, LX/0XdF;->A06:Z

    const/4 v0, 0x0

    new-instance v1, LX/0qPz;

    invoke-direct {v1, v5, v4, v0, v2}, LX/0qPz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sget-object v0, LX/0kd7;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v1, v0}, LX/00Ma;->A04(LX/00NK;Ljava/util/concurrent/Executor;)LX/00Ma;

    new-instance v0, LX/0al6;

    invoke-direct {v0, v5, v4, v2}, LX/0al6;-><init>(LX/0XdF;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v0}, LX/00Ma;->A0A(LX/00NJ;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0aI5;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0aI5;->A0B:Ljava/lang/String;

    return-void

    :cond_3
    invoke-static {p0, v2, p1}, LX/0aI5;->A09(LX/0aI5;Ljava/lang/String;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final A0B(Ljava/util/Map;)J
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aI5;->A03:LX/0RUs;

    invoke-static {v0, p1}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aI5;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A0C()V
    .locals 3

    iget-object v0, p0, LX/0aI5;->A09:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0aI5;->A0A:LX/0XdF;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0XdF;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0aI5;->A0R:LX/0ltn;

    invoke-interface {v0}, LX/0loz;->EXn()V

    :cond_1
    iget-object v2, p0, LX/0aI5;->A0A:LX/0XdF;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0XdF;->A06:Z

    :try_start_0
    iget-object v1, v2, LX/0XdF;->A01:Landroid/content/Context;

    iget-object v0, v2, LX/0XdF;->A02:LX/06ba;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v1, p0, LX/0aI5;->A02:Landroid/text/TextWatcher;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0aI5;->A0S:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aI5;->A02:Landroid/text/TextWatcher;

    return-void
.end method

.method public final A0D()V
    .locals 3

    iget-object v0, p0, LX/0aI5;->A04:LX/0IP5;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0aI5;->A04(LX/0IP5;LX/0aI5;)V

    iget-object v0, p0, LX/0aI5;->A04:LX/0IP5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IP5;->A04:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0aI5;->A05:Ljava/lang/String;

    invoke-direct {p0}, LX/0aI5;->A03()V

    iget-object v1, p0, LX/0aI5;->A03:LX/0RUs;

    sget-object v0, LX/0RUs;->A04:LX/0RUs;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0aI5;->A0U:Landroid/view/View;

    const v0, -0x353eece

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0aI5;->A0R:LX/0ltn;

    invoke-interface {v0}, LX/0ltn;->FNi()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aI5;->A0D:Z

    :goto_1
    invoke-static {p0, v2}, LX/0aI5;->A0A(LX/0aI5;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0aI5;->A0R:LX/0ltn;

    invoke-interface {v0}, LX/0loz;->EWI()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0E(J)V
    .locals 4

    const/16 v3, 0x8

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_3

    iget-object v3, p0, LX/0aI5;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, p0, LX/0aI5;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0aI5;->A08:Z

    const/16 v1, 0x8

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, -0x4efd80c5

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0aI5;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x5e08671c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {p1, p2}, LX/0091;->A07(J)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v0, p0, LX/0aI5;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p0}, LX/0aI5;->A00(LX/0aI5;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0aI5;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x6019a00b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0aI5;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, p0, LX/0aI5;->A0C:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0aI5;->A08:Z

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    const v0, 0x3a8f5cb3

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public final A0F(LX/0RUs;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0aI5;->A03:LX/0RUs;

    iput-object p1, p0, LX/0aI5;->A03:LX/0RUs;

    iget-object v2, p0, LX/0aI5;->A04:LX/0IP5;

    if-eqz v2, :cond_3

    sget-object v1, LX/0RUs;->A04:LX/0RUs;

    if-ne v3, v1, :cond_1

    sget-object v0, LX/0RUs;->A03:LX/0RUs;

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, LX/0aI5;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aI5;->A0R:LX/0ltn;

    invoke-interface {v0}, LX/0loz;->EWI()V

    :catch_0
    :cond_0
    :goto_0
    invoke-direct {p0}, LX/0aI5;->A03()V

    invoke-static {v2, p0}, LX/0aI5;->A04(LX/0IP5;LX/0aI5;)V

    invoke-direct {p0}, LX/0aI5;->A02()V

    return-void

    :cond_1
    sget-object v0, LX/0RUs;->A03:LX/0RUs;

    if-ne v3, v0, :cond_0

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/0aI5;->A0A:LX/0XdF;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0XdF;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0aI5;->A0R:LX/0ltn;

    invoke-interface {v0}, LX/0loz;->EXn()V

    :cond_2
    iget-object v0, p0, LX/0aI5;->A0A:LX/0XdF;

    if-eqz v0, :cond_0

    iput-boolean v4, v0, LX/0XdF;->A06:Z

    :try_start_0
    iget-object v1, v0, LX/0XdF;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0XdF;->A02:LX/06ba;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_0

    :cond_3
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final A0G(LX/0IP5;Z)V
    .locals 8

    iput-object p1, p0, LX/0aI5;->A04:LX/0IP5;

    iput-boolean p2, p0, LX/0aI5;->A07:Z

    iget-object v4, p1, LX/0IP5;->A00:LX/0RlR;

    invoke-static {v4}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/16 v0, 0x8

    :goto_0
    iput v0, p0, LX/0aI5;->A01:I

    iget-boolean v0, p1, LX/0IP5;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/0IP5;->A07:Z

    iget-object v0, p0, LX/0aI5;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0aFf;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    iget-object v0, p0, LX/0aI5;->A0E:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget v1, p0, LX/0aI5;->A01:I

    new-instance v0, LX/0Wf5;

    invoke-direct {v0, p0}, LX/0Wf5;-><init>(LX/0aI5;)V

    new-instance v3, LX/0XdF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0XdF;->A01:Landroid/content/Context;

    iput v1, v3, LX/0XdF;->A00:I

    iput-boolean v6, v3, LX/0XdF;->A07:Z

    iput-boolean v6, v3, LX/0XdF;->A08:Z

    iput-object v0, v3, LX/0XdF;->A04:LX/0Wf5;

    if-eqz v6, :cond_7

    const-string v0, "(^|\\D)(\\d{"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "})($|\\D)"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, v3, LX/0XdF;->A05:Ljava/util/regex/Pattern;

    new-instance v0, LX/0Rvj;

    invoke-direct {v0, v5}, LX/0Rvj;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/0XdF;->A03:LX/0Rvj;

    const/4 v1, 0x1

    new-instance v0, LX/0akh;

    invoke-direct {v0, v3, v1}, LX/0akh;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/01sc;

    move-result-object v1

    new-instance v0, LX/06ba;

    invoke-direct {v0, v1}, LX/06ba;-><init>([LX/01sc;)V

    iput-object v0, v3, LX/0XdF;->A02:LX/06ba;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0aI5;->A0A:LX/0XdF;

    :cond_0
    iget-object v3, p0, LX/0aI5;->A0Q:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    iget-object v1, p0, LX/0aI5;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x37

    invoke-static {v1, p0, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0aI5;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x38

    invoke-static {v1, p0, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0aI5;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x39

    invoke-static {v1, p0, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    const v1, 0x7f133a9e

    :goto_2
    iget-object v6, p0, LX/0aI5;->A0E:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    iget-object v5, p1, LX/0IP5;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, p0, LX/0aI5;->A07:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/0aI5;->A0P:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v1, 0x0

    const v0, 0x41079339

    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0aI5;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v0, v5, v4, v1}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    iget-object v4, p0, LX/0aI5;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_3
    iget v5, p0, LX/0aI5;->A01:I

    iget-boolean v0, p0, LX/0aI5;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const v0, 0x411d85b7

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v4, p0, LX/0aI5;->A0S:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    const v0, -0x48307cd6

    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v6, 0x1

    iput v6, v4, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A06:I

    invoke-virtual {v4, v5, v1}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A03(IZ)V

    new-instance v0, LX/0Ny7;

    invoke-direct {v0, v2, v4, v4}, LX/0Ny7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-boolean v6, v4, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0C:Z

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v0

    double-to-int v1, v2

    const/16 v0, 0x18

    invoke-static {v7, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    sub-int v0, v1, v0

    div-int/2addr v0, v5

    invoke-static {v4, v1, v0}, LX/06ga;->A0m(Landroid/view/View;II)V

    iget-object v0, p0, LX/0aI5;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/0aI5;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/0aI5;->A02:Landroid/text/TextWatcher;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    new-instance v0, LX/0aLe;

    invoke-direct {v0, p0, v5}, LX/0aLe;-><init>(LX/0aI5;I)V

    iput-object v0, p0, LX/0aI5;->A02:Landroid/text/TextWatcher;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0aI5;->A0R:LX/0ltn;

    invoke-interface {v0}, LX/0ltn;->FcH()V

    :goto_4
    invoke-direct {p0}, LX/0aI5;->A03()V

    invoke-static {p1, p0}, LX/0aI5;->A04(LX/0IP5;LX/0aI5;)V

    invoke-direct {p0}, LX/0aI5;->A02()V

    return-void

    :cond_3
    const v0, -0x5b2f13e

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0aI5;->A0S:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    const v0, 0x23350bc2

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_4
    iget-object v1, p0, LX/0aI5;->A0P:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x4abf2aaa

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_5
    const v1, 0x7f133a9c

    goto/16 :goto_2

    :cond_6
    const v1, 0x7f133aa1

    goto/16 :goto_2

    :cond_7
    sget-object v0, LX/0XdF;->A09:Ljava/util/regex/Pattern;

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x6

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x4

    goto/16 :goto_0
.end method

.method public final A0H(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0aI5;->A07:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0aI5;->A0S:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    const/16 v2, 0x8

    invoke-static {p1}, LX/0881;->A00(I)I

    move-result v1

    const v0, -0x455bc781

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0aI5;->A0W:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    const v0, -0x5360318a

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->setErrorState(Z)V

    iget-object v1, p0, LX/0aI5;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0xcbddbd7

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0aI5;->A04:LX/0IP5;

    if-eqz v0, :cond_3

    invoke-static {v0, p0}, LX/0aI5;->A04(LX/0IP5;LX/0aI5;)V

    :cond_3
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v0, p0, LX/0aI5;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0aI5;->A0R:LX/0ltn;

    invoke-interface {v0}, LX/0ltn;->FUB()V

    return-void
.end method

.method public final A0I()Z
    .locals 2

    iget-object v0, p0, LX/0aI5;->A04:LX/0IP5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0IP5;->A07:Z

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_0
    iget-object v0, p0, LX/0aI5;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0aFf;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    return v0
.end method
