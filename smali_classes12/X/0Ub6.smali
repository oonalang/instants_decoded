.class public final LX/0Ub6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/text/TextWatcher;

.field public A03:LX/0M8D;

.field public A04:LX/0GGI;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Landroid/os/CountDownTimer;

.field public A0A:LX/0RNG;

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

.field public final A0R:LX/0nA3;

.field public final A0S:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Landroid/view/View;

.field public final A0V:Lcom/instagram/common/session/UserSession;

.field public final A0W:Lcom/instagram/ui/widget/spinner/SpinnerImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nA3;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ub6;->A0V:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Ub6;->A0E:Landroid/view/View;

    iput-object p3, p0, LX/0Ub6;->A0R:LX/0nA3;

    iput-object p4, p0, LX/0Ub6;->A0T:Ljava/lang/String;

    const v0, 0x7f0b203a

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Ub6;->A0U:Landroid/view/View;

    const v0, 0x7f0b2038

    invoke-static {p1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Ub6;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2031

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, LX/0Ub6;->A0Q:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b2036

    invoke-static {p1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Ub6;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2042

    invoke-static {p1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Ub6;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2043

    invoke-static {p1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Ub6;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b202e

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0Ub6;->A0N:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b2037

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0Ub6;->A0O:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b2030

    invoke-static {p1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Ub6;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2044

    invoke-static {p1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Ub6;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2033

    invoke-static {p1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Ub6;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2040

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0Ub6;->A0P:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2032

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    iput-object v0, p0, LX/0Ub6;->A0S:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    const v0, 0x7f0b2041

    invoke-static {p1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Ub6;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2046

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0Ub6;->A0W:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const/16 v0, 0x8

    iput v0, p0, LX/0Ub6;->A01:I

    sget-object v0, LX/0M8D;->A03:LX/0M8D;

    iput-object v0, p0, LX/0Ub6;->A03:LX/0M8D;

    return-void
.end method

.method public static final A00(LX/0Ub6;)I
    .locals 2

    iget-object v0, p0, LX/0Ub6;->A04:LX/0GGI;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0GGI;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f110113

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0Ub6;->A07:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Ub6;->A03:LX/0M8D;

    sget-object v0, LX/0M8D;->A04:LX/0M8D;

    if-eq v1, v0, :cond_1

    const v0, 0x7f110112

    return v0

    :cond_1
    const v0, 0x7f110114

    return v0
.end method

.method private final A01()V
    .locals 3

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Ub6;->A0S:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->setErrorState(Z)V

    iget-object v2, p0, LX/0Ub6;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0xcbddbd7

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Ub6;->A04:LX/0GGI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GGI;->A01:LX/0IQM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ub6;->A0E:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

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

    iget-object v4, p0, LX/0Ub6;->A03:LX/0M8D;

    sget-object v3, LX/0M8D;->A04:LX/0M8D;

    iget-object v1, p0, LX/0Ub6;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0Ub6;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-ne v4, v3, :cond_0

    const v0, 0x7f133bd4

    invoke-static {v2, v1, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p0, LX/0Ub6;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f133bd5

    :goto_0
    invoke-static {v2, v1, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_0
    const v0, 0x7f133bb9

    invoke-static {v2, v1, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p0, LX/0Ub6;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f133bb7

    goto :goto_0
.end method

.method private final A03()V
    .locals 5

    iget-boolean v0, p0, LX/0Ub6;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ub6;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0Ub6;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f133bb1

    invoke-static {v2, v1, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v3, p0, LX/0Ub6;->A03:LX/0M8D;

    sget-object v0, LX/0M8D;->A04:LX/0M8D;

    const v1, 0x7f133bb0

    if-ne v3, v0, :cond_0

    const v1, 0x7f133bb2

    :cond_0
    iget-object v0, p0, LX/0Ub6;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    :goto_0
    invoke-static {v2, v0, v1}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Ub6;->A04:LX/0GGI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GGI;->A00:LX/0MT3;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0MT3;->A03:LX/0MT3;

    :cond_3
    iget-object v3, p0, LX/0Ub6;->A03:LX/0M8D;

    sget-object v2, LX/0M8D;->A04:LX/0M8D;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v3, v2, :cond_6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const v0, 0x7f133bd2

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/0Ub6;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0Ub6;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f133bd3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Ub6;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_4
    const v0, 0x7f133bd1    # 1.957071E38f

    goto :goto_1

    :cond_5
    const v0, 0x7f133bd0

    goto :goto_1

    :cond_6
    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const v0, 0x7f133bba

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/0Ub6;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0Ub6;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133bbc

    iget-object v0, p0, LX/0Ub6;->A05:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const v0, 0x7f133bb6

    goto :goto_3

    :cond_8
    const v0, 0x7f133bb4

    goto :goto_3
.end method

.method public static final A04(LX/0GGI;LX/0Ub6;)V
    .locals 3

    iget-object v0, p0, LX/0GGI;->A01:LX/0IQM;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/0Ub6;->A0C:Z

    iget-boolean v1, p0, LX/0GGI;->A09:Z

    iput-boolean v1, p1, LX/0Ub6;->A08:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/0Ub6;->A07:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    invoke-direct {p1}, LX/0Ub6;->A01()V

    :goto_0
    iget-object v1, p1, LX/0Ub6;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x246fef93

    const/16 p0, 0x8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0Ub6;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x1640aec4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0Ub6;->A0N:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x2eedc255

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0Ub6;->A0O:Lcom/instagram/common/ui/base/IgView;

    const v0, -0x56f9fa2f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0Ub6;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x511f108

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0Ub6;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x1b1ce731

    :goto_1
    invoke-static {v1, p0, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p1, LX/0Ub6;->A0R:LX/0nA3;

    invoke-interface {v0}, LX/0nA3;->F6n()V

    return-void

    :cond_1
    iget-object v2, p1, LX/0Ub6;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x4d22e7f0    # 1.7081933E8f

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, p1, LX/0Ub6;->A04:LX/0GGI;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0GGI;->A01:LX/0IQM;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0Ub6;->A0E:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0Ub6;->A0Q:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleErrorView()Landroid/widget/TextView;

    move-result-object v1

    const v0, -0xe90e31a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    sget-object v0, LX/0YbR;->A00:LX/0YbR;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0mAT;)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_5

    invoke-direct {p1}, LX/0Ub6;->A01()V

    :goto_3
    invoke-virtual {p1}, LX/0Ub6;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0Ub6;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, p1, LX/0Ub6;->A06:Z

    const/4 p0, 0x0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x54eb302a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/0Ub6;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, p1, LX/0Ub6;->A06:Z

    if-eqz v0, :cond_4

    const/16 p0, 0x8

    :cond_4
    const v0, 0x5a74ff99

    goto :goto_1

    :cond_5
    iget-object v1, p1, LX/0Ub6;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x105d3aec

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, p1, LX/0Ub6;->A0Q:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v1, 0x0

    new-instance v0, LX/0YbN;

    invoke-direct {v0, p1, v1}, LX/0YbN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0mAT;)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    goto :goto_3

    :cond_6
    invoke-static {p1}, LX/0Ub6;->A06(LX/0Ub6;)V

    return-void
.end method

.method public static final A05(LX/0Ub6;)V
    .locals 2

    iget-object v0, p0, LX/0Ub6;->A04:LX/0GGI;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0GGI;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ub6;->A0U:Landroid/view/View;

    const v0, -0x317247f3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Ub6;->A0R:LX/0nA3;

    invoke-interface {v1}, LX/0nA3;->F89()V

    iget-boolean v0, p0, LX/0Ub6;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ub6;->A0D:Z

    invoke-interface {v1}, LX/0mkD;->EGv()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0Ub6;)V
    .locals 7

    iget-object v1, p0, LX/0Ub6;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x10e64737

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0Ub6;->A07:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ub6;->A0S:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->setErrorState(Z)V

    iget-object v1, p0, LX/0Ub6;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0xcbddbd7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/0Ub6;->A03:LX/0M8D;

    sget-object v0, LX/0M8D;->A04:LX/0M8D;

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0Ub6;->A04:LX/0GGI;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0GGI;->A06:Z

    const/4 v4, 0x1

    if-eq v0, v1, :cond_6

    :cond_1
    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0Ub6;->A07:Z

    if-nez v0, :cond_2

    if-eqz v6, :cond_6

    :cond_2
    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, LX/0Ub6;->A0N:Lcom/instagram/common/ui/base/IgView;

    invoke-static {v3}, LX/0114;->A06(Z)I

    move-result v1

    const v0, -0x1f1e0111

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0Ub6;->A0O:Lcom/instagram/common/ui/base/IgView;

    invoke-static {v3}, LX/0114;->A06(Z)I

    move-result v1

    const v0, 0x617fc96c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0Ub6;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x8

    if-nez v4, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, 0x3115fb6e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Ub6;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_5

    if-nez v4, :cond_5

    :goto_1
    const v0, 0x71a8a227

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0Ub6;->A0Q:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleErrorView()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x67d4d1c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    sget-object v0, LX/0YbQ;->A00:LX/0YbQ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0mAT;)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    invoke-virtual {p0}, LX/0Ub6;->A0I()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0Ub6;->A07(LX/0Ub6;)V

    :cond_4
    return-void

    :cond_5
    const/16 v5, 0x8

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/0Ub6;)V
    .locals 4

    iget-object v3, p0, LX/0Ub6;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x623dc724

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Ub6;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x70db4236

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0Ub6;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ub6;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p0}, LX/0Ub6;->A00(LX/0Ub6;)I

    move-result v1

    iget v0, p0, LX/0Ub6;->A00:I

    invoke-static {v2, v0, v1}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/0Ub6;->A09:Landroid/os/CountDownTimer;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Ub6;->A04:LX/0GGI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GGI;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v1

    :goto_0
    new-instance v0, LX/065P;

    invoke-direct {v0, p0, v1, v2}, LX/065P;-><init>(LX/0Ub6;J)V

    iput-object v0, p0, LX/0Ub6;->A09:Landroid/os/CountDownTimer;

    :cond_1
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void

    :cond_2
    const-wide/32 v1, 0xea60

    goto :goto_0
.end method

.method public static final A08(LX/0Ub6;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/0Ub6;->A0R:LX/0nA3;

    iget-object v5, p0, LX/0Ub6;->A05:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v0, p0, LX/0Ub6;->A04:LX/0GGI;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0GGI;->A00:LX/0MT3;

    :goto_0
    iget-object v3, p0, LX/0Ub6;->A03:LX/0M8D;

    move-object v4, p1

    move-object p0, p2

    invoke-interface/range {v1 .. v6}, LX/0mkD;->F8A(LX/0MT3;LX/0M8D;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/0Ub6;Ljava/lang/String;Z)V
    .locals 6

    iget-object v1, p0, LX/0Ub6;->A0R:LX/0nA3;

    iget-object v0, p0, LX/0Ub6;->A04:LX/0GGI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0GGI;->A00:LX/0MT3;

    :goto_0
    iget-object v3, p0, LX/0Ub6;->A03:LX/0M8D;

    const/16 v0, 0x23

    new-instance v5, LX/0iqn;

    invoke-direct {v5, p0, v0}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    move-object v4, p1

    move p0, p2

    invoke-interface/range {v1 .. v6}, LX/0mkD;->F88(LX/0MT3;LX/0M8D;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/0Ub6;Z)V
    .locals 6

    invoke-virtual {p0}, LX/0Ub6;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ub6;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0Ub6;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Ub6;->A06(LX/0Ub6;)V

    :cond_0
    iget-object v2, p0, LX/0Ub6;->A05:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ub6;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/0Ub6;->A05(LX/0Ub6;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Ub6;->A03:LX/0M8D;

    sget-object v0, LX/0M8D;->A03:LX/0M8D;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Ub6;->A04:LX/0GGI;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0GGI;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v5, p0, LX/0Ub6;->A0A:LX/0RNG;

    if-eqz v5, :cond_2

    const/16 v0, 0x34

    new-instance v4, LX/0opZ;

    invoke-direct {v4, v0, p0, p1}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v5, LX/0RNG;->A03:LX/0K9h;

    invoke-virtual {v0}, LX/0K9h;->A0B()LX/00MZ;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v2, v5, LX/0RNG;->A06:Z

    const/4 v0, 0x0

    new-instance v1, LX/0nfx;

    invoke-direct {v1, v5, v4, v0, v2}, LX/0nfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sget-object v0, LX/06wU;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v1, v0}, LX/00MZ;->A04(LX/00NJ;Ljava/util/concurrent/Executor;)LX/00MZ;

    new-instance v0, LX/0VmM;

    invoke-direct {v0, v5, v4, v2}, LX/0VmM;-><init>(LX/0RNG;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v0}, LX/00MZ;->A0A(LX/00NI;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0Ub6;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0Ub6;->A0B:Ljava/lang/String;

    return-void

    :cond_3
    invoke-static {p0, v2, p1}, LX/0Ub6;->A09(LX/0Ub6;Ljava/lang/String;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final A0B(Ljava/util/Map;)J
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ub6;->A03:LX/0M8D;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ub6;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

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

    iget-object v0, p0, LX/0Ub6;->A09:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0Ub6;->A0A:LX/0RNG;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0RNG;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Ub6;->A0R:LX/0nA3;

    invoke-interface {v0}, LX/0mkD;->EIQ()V

    :cond_1
    iget-object v2, p0, LX/0Ub6;->A0A:LX/0RNG;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0RNG;->A06:Z

    :try_start_0
    iget-object v1, v2, LX/0RNG;->A01:Landroid/content/Context;

    iget-object v0, v2, LX/0RNG;->A02:LX/06bA;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v1, p0, LX/0Ub6;->A02:Landroid/text/TextWatcher;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Ub6;->A0S:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ub6;->A02:Landroid/text/TextWatcher;

    return-void
.end method

.method public final A0D()V
    .locals 3

    iget-object v0, p0, LX/0Ub6;->A04:LX/0GGI;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0Ub6;->A04(LX/0GGI;LX/0Ub6;)V

    iget-object v0, p0, LX/0Ub6;->A04:LX/0GGI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GGI;->A04:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0Ub6;->A05:Ljava/lang/String;

    invoke-direct {p0}, LX/0Ub6;->A03()V

    iget-object v1, p0, LX/0Ub6;->A03:LX/0M8D;

    sget-object v0, LX/0M8D;->A04:LX/0M8D;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Ub6;->A0U:Landroid/view/View;

    const v0, -0x353eece

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Ub6;->A0R:LX/0nA3;

    invoke-interface {v0}, LX/0nA3;->F8o()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ub6;->A0D:Z

    :goto_1
    invoke-static {p0, v2}, LX/0Ub6;->A0A(LX/0Ub6;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Ub6;->A0R:LX/0nA3;

    invoke-interface {v0}, LX/0mkD;->EGv()V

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

    iget-object v3, p0, LX/0Ub6;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, p0, LX/0Ub6;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Ub6;->A08:Z

    const/16 v1, 0x8

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, -0x4efd80c5

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Ub6;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x5e08671c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {p1, p2}, LX/012O;->A0H(J)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v0, p0, LX/0Ub6;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p0}, LX/0Ub6;->A00(LX/0Ub6;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Ub6;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x6019a00b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Ub6;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, p0, LX/0Ub6;->A0C:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0Ub6;->A08:Z

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    const v0, 0x3a8f5cb3

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public final A0F(LX/0M8D;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Ub6;->A03:LX/0M8D;

    iput-object p1, p0, LX/0Ub6;->A03:LX/0M8D;

    iget-object v2, p0, LX/0Ub6;->A04:LX/0GGI;

    if-eqz v2, :cond_3

    sget-object v1, LX/0M8D;->A04:LX/0M8D;

    if-ne v3, v1, :cond_1

    sget-object v0, LX/0M8D;->A03:LX/0M8D;

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, LX/0Ub6;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ub6;->A0R:LX/0nA3;

    invoke-interface {v0}, LX/0mkD;->EGv()V

    :catch_0
    :cond_0
    :goto_0
    invoke-direct {p0}, LX/0Ub6;->A03()V

    invoke-static {v2, p0}, LX/0Ub6;->A04(LX/0GGI;LX/0Ub6;)V

    invoke-direct {p0}, LX/0Ub6;->A02()V

    return-void

    :cond_1
    sget-object v0, LX/0M8D;->A03:LX/0M8D;

    if-ne v3, v0, :cond_0

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/0Ub6;->A0A:LX/0RNG;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0RNG;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Ub6;->A0R:LX/0nA3;

    invoke-interface {v0}, LX/0mkD;->EIQ()V

    :cond_2
    iget-object v0, p0, LX/0Ub6;->A0A:LX/0RNG;

    if-eqz v0, :cond_0

    iput-boolean v4, v0, LX/0RNG;->A06:Z

    :try_start_0
    iget-object v1, v0, LX/0RNG;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0RNG;->A02:LX/06bA;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_0

    :cond_3
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final A0G(LX/0GGI;Z)V
    .locals 8

    iput-object p1, p0, LX/0Ub6;->A04:LX/0GGI;

    iput-boolean p2, p0, LX/0Ub6;->A07:Z

    iget-object v3, p1, LX/0GGI;->A00:LX/0MT3;

    invoke-static {v3}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/16 v0, 0x8

    :goto_0
    iput v0, p0, LX/0Ub6;->A01:I

    iget-boolean v0, p1, LX/0GGI;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/0GGI;->A07:Z

    iget-object v0, p0, LX/0Ub6;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ULj;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    iget-object v0, p0, LX/0Ub6;->A0E:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget v1, p0, LX/0Ub6;->A01:I

    new-instance v0, LX/0QuC;

    invoke-direct {v0, p0}, LX/0QuC;-><init>(LX/0Ub6;)V

    const/4 v5, 0x0

    new-instance v2, LX/0RNG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0RNG;->A01:Landroid/content/Context;

    iput v1, v2, LX/0RNG;->A00:I

    iput-boolean v7, v2, LX/0RNG;->A07:Z

    iput-boolean v7, v2, LX/0RNG;->A08:Z

    iput-object v0, v2, LX/0RNG;->A04:LX/0QuC;

    if-eqz v7, :cond_7

    const-string v0, "(^|\\D)(\\d{"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "})($|\\D)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, v2, LX/0RNG;->A05:Ljava/util/regex/Pattern;

    new-instance v0, LX/0K9h;

    invoke-direct {v0, v6}, LX/0K9h;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0RNG;->A03:LX/0K9h;

    new-instance v0, LX/0VlO;

    invoke-direct {v0, v2, v5}, LX/0VlO;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/01se;

    move-result-object v1

    new-instance v0, LX/06bA;

    invoke-direct {v0, v1}, LX/06bA;-><init>([LX/01se;)V

    iput-object v0, v2, LX/0RNG;->A02:LX/06bA;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Ub6;->A0A:LX/0RNG;

    :cond_0
    iget-object v2, p0, LX/0Ub6;->A0Q:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    iget-object v1, p0, LX/0Ub6;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x2f

    invoke-static {v1, p0, v0}, LX/0UoJ;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Ub6;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x30

    invoke-static {v1, p0, v0}, LX/0UoJ;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Ub6;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x31

    invoke-static {v1, p0, v0}, LX/0UoJ;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    const v1, 0x7f133bb5

    :goto_2
    iget-object v5, p0, LX/0Ub6;->A0E:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    iget-object v4, p1, LX/0GGI;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, p0, LX/0Ub6;->A07:Z

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0Ub6;->A0P:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v1, 0x0

    const v0, 0x41079339

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Ub6;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v4, v3, v1}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    iget-object v3, p0, LX/0Ub6;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_3
    iget v5, p0, LX/0Ub6;->A01:I

    iget-boolean v0, p0, LX/0Ub6;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const v0, 0x411d85b7

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, p0, LX/0Ub6;->A0S:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    const v0, -0x48307cd6

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v6, 0x1

    iput v6, v4, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A06:I

    invoke-virtual {v4, v5, v1}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A03(IZ)V

    const/4 v1, 0x3

    new-instance v0, LX/0SQm;

    invoke-direct {v0, v1, v4, v4}, LX/0SQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-boolean v6, v4, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0C:Z

    invoke-static {v4}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v0

    double-to-int v1, v2

    const/16 v0, 0x18

    invoke-static {v7, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    sub-int v0, v1, v0

    div-int/2addr v0, v5

    invoke-static {v4, v1, v0}, LX/06fw;->A0p(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Ub6;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/0Ub6;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/0Ub6;->A02:Landroid/text/TextWatcher;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    new-instance v0, LX/0Ui0;

    invoke-direct {v0, p0, v5}, LX/0Ui0;-><init>(LX/0Ub6;I)V

    iput-object v0, p0, LX/0Ub6;->A02:Landroid/text/TextWatcher;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0Ub6;->A0R:LX/0nA3;

    invoke-interface {v0}, LX/0nA3;->FNY()V

    :goto_4
    invoke-direct {p0}, LX/0Ub6;->A03()V

    invoke-static {p1, p0}, LX/0Ub6;->A04(LX/0GGI;LX/0Ub6;)V

    invoke-direct {p0}, LX/0Ub6;->A02()V

    return-void

    :cond_3
    const v0, -0x5b2f13e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Ub6;->A0S:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    const v0, 0x23350bc2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_4
    iget-object v1, p0, LX/0Ub6;->A0P:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x4abf2aaa

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_5
    const v1, 0x7f133bb3

    goto/16 :goto_2

    :cond_6
    const v1, 0x7f133bb8

    goto/16 :goto_2

    :cond_7
    sget-object v0, LX/0RNG;->A09:Ljava/util/regex/Pattern;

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

    iget-boolean v0, p0, LX/0Ub6;->A07:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Ub6;->A0S:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    const/16 v2, 0x8

    const/16 v1, 0x8

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x455bc781

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Ub6;->A0W:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    :cond_1
    const v0, -0x5360318a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->setErrorState(Z)V

    iget-object v1, p0, LX/0Ub6;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0xcbddbd7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Ub6;->A04:LX/0GGI;

    if-eqz v0, :cond_4

    invoke-static {v0, p0}, LX/0Ub6;->A04(LX/0GGI;LX/0Ub6;)V

    :cond_4
    invoke-static {v3}, LX/0136;->A0B(Landroid/widget/EditText;)I

    move-result v1

    iget v0, p0, LX/0Ub6;->A01:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Ub6;->A0R:LX/0nA3;

    invoke-interface {v0}, LX/0nA3;->FFN()V

    return-void
.end method

.method public final A0I()Z
    .locals 2

    iget-object v0, p0, LX/0Ub6;->A04:LX/0GGI;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0GGI;->A07:Z

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_0
    iget-object v0, p0, LX/0Ub6;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ULj;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    return v0
.end method
