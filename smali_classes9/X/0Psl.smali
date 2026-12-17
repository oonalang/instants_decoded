.class public final LX/0Psl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/021P;

.field public A06:LX/0CZN;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/Runnable;


# direct methods
.method public static final A00(Landroid/view/ViewGroup;LX/0Psl;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0b0730

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p1, LX/0Psl;->A04:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-static {v4}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    invoke-static {v4, v0}, LX/0NJg;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    const v0, -0x680db06e

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A03:LX/0HHl;

    invoke-virtual {v1, v3, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Psl;)V
    .locals 4

    iget-object v0, p0, LX/0Psl;->A08:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Psl;->A07:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v3, LX/0Red;

    invoke-direct {v3, p0}, LX/0Red;-><init>(LX/0Psl;)V

    iput-object v3, p0, LX/0Psl;->A07:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0Psl;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Psl;Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0Psl;->A02:Landroid/view/ViewGroup;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0Psl;->A03:Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    :goto_0
    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0Psl;->A02:Landroid/view/ViewGroup;

    :cond_0
    iget-object v0, p0, LX/0Psl;->A05:LX/021P;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/021P;->A1f:Ljava/lang/Integer;

    :goto_1
    if-eq v3, p1, :cond_a

    sget-object v0, LX/0CyP;->A0X:LX/0DvP;

    const-string v2, "Required value was null."

    if-eqz v4, :cond_9

    sget-object v1, LX/0CyP;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Psl;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    invoke-virtual {p0}, LX/0Psl;->A05()V

    :cond_1
    iget-object v0, p0, LX/0Psl;->A05:LX/021P;

    if-eqz v0, :cond_2

    iput-object p1, v0, LX/021P;->A1f:Ljava/lang/Integer;

    :cond_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LX/0Psl;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0NJg;->A01(Landroid/view/View;)V

    iget-object v1, p0, LX/0Psl;->A05:LX/021P;

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/021P;->A45:Z

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_a

    if-ne p1, v1, :cond_a

    iget-object v0, p0, LX/0Psl;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0NJg;->A02(Landroid/view/View;)V

    iget-object v1, p0, LX/0Psl;->A05:LX/021P;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/021P;->A45:Z

    return-void

    :cond_7
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v1, p0, LX/0Psl;->A05:LX/021P;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/021P;->A2o:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/021P;->A2j:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/021P;->A1f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0Psl;->A01(LX/0Psl;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Psl;->A08:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Psl;->A07:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    new-instance v3, LX/0Ree;

    invoke-direct {v3, p0}, LX/0Ree;-><init>(LX/0Psl;)V

    iput-object v3, p0, LX/0Psl;->A08:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0Psl;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 3

    iget-object v1, p0, LX/0Psl;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Psl;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Psl;->A08:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0Psl;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Psl;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/0Psl;->A07:Ljava/lang/Runnable;

    return-void
.end method

.method public final A05()V
    .locals 5

    iget-object v0, p0, LX/0Psl;->A02:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Psl;->A03:Landroid/view/ViewStub;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :goto_0
    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0Psl;->A02:Landroid/view/ViewGroup;

    :cond_0
    iget-object v4, p0, LX/0Psl;->A04:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v0, p0, LX/0Psl;->A05:LX/021P;

    if-eqz v0, :cond_b

    iget v0, v0, LX/021P;->A0A:I

    iget v1, p0, LX/0Psl;->A00:I

    add-int/lit8 v2, v0, 0x1

    const/16 v0, 0x3c

    if-lt v1, v0, :cond_9

    move v3, v2

    rem-int/lit8 v0, v2, 0xa

    const/16 v1, 0xa

    if-eqz v0, :cond_2

    add-int/lit8 v0, v2, 0x9

    div-int/2addr v0, v1

    mul-int/lit8 v3, v0, 0xa

    :cond_2
    if-ge v3, v1, :cond_3

    const/16 v3, 0xa

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "%d/%d+"

    :goto_1
    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0Psl;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, LX/0Psl;->A05:LX/021P;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/021P;->A1f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    iget-object v1, p0, LX/0Psl;->A02:Landroid/view/ViewGroup;

    if-eq v0, v2, :cond_7

    if-eqz v1, :cond_5

    const v0, -0x57dbaf31

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_5
    iget-object v0, p0, LX/0Psl;->A05:LX/021P;

    if-eqz v0, :cond_6

    iput-boolean v2, v0, LX/021P;->A45:Z

    :cond_6
    return-void

    :cond_7
    if-eqz v1, :cond_8

    const v0, 0x20567b1e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v1, p0, LX/0Psl;->A05:LX/021P;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/021P;->A45:Z

    return-void

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "%d/%d"

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F2m(LX/021P;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Psl;->A05:LX/021P;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    const/16 v0, 0xa

    if-eq p2, v0, :cond_2

    const/16 v0, 0x10

    if-eq p2, v0, :cond_4

    const/16 v0, 0x11

    if-eq p2, v0, :cond_1

    const/16 v0, 0x12

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/021P;->A2g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Psl;->A04()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v0}, LX/0Psl;->A02(LX/0Psl;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Psl;->A04()V

    iget-boolean v0, p1, LX/021P;->A2o:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/0Psl;->A04()V

    iget-boolean v0, p1, LX/021P;->A2j:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0Psl;->A04()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/021P;->A1f:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0Psl;->A05()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0Psl;->A04()V

    iget-object v1, p1, LX/021P;->A0y:LX/05BB;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne v1, v0, :cond_0

    :cond_5
    :goto_1
    invoke-virtual {p0}, LX/0Psl;->A03()V

    return-void
.end method
