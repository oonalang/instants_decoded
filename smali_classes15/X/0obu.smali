.class public final LX/0obu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/0mln;

.field public A06:LX/0SLX;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/Runnable;


# direct methods
.method public static final A00(Landroid/view/ViewGroup;LX/0obu;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0b072a

    invoke-static {p0, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p1, LX/0obu;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-static {v3}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0222;->A19(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    invoke-static {v3, v0}, LX/0lwB;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    const v0, -0x680db06e

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A03:LX/0R9I;

    invoke-virtual {v1, v2, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0obu;)V
    .locals 4

    iget-object v0, p0, LX/0obu;->A08:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0obu;->A07:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v3, LX/0qkm;

    invoke-direct {v3, p0}, LX/0qkm;-><init>(LX/0obu;)V

    iput-object v3, p0, LX/0obu;->A07:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0obu;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0obu;Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0obu;->A02:Landroid/view/ViewGroup;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0obu;->A03:Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    :goto_0
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0obu;->A02:Landroid/view/ViewGroup;

    :cond_0
    iget-object v0, p0, LX/0obu;->A05:LX/0mln;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0mln;->A1f:Ljava/lang/Integer;

    :goto_1
    if-eq v3, p1, :cond_a

    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    const-string v2, "Required value was null."

    if-eqz v4, :cond_9

    sget-object v1, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0obu;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A07()V

    invoke-virtual {p0}, LX/0obu;->A05()V

    :cond_1
    iget-object v0, p0, LX/0obu;->A05:LX/0mln;

    if-eqz v0, :cond_2

    iput-object p1, v0, LX/0mln;->A1f:Ljava/lang/Integer;

    :cond_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LX/0obu;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0lwB;->A02(Landroid/view/View;)V

    iget-object v1, p0, LX/0obu;->A05:LX/0mln;

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mln;->A44:Z

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_a

    if-ne p1, v1, :cond_a

    iget-object v0, p0, LX/0obu;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0lwB;->A03(Landroid/view/View;)V

    iget-object v1, p0, LX/0obu;->A05:LX/0mln;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mln;->A44:Z

    return-void

    :cond_7
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v1, p0, LX/0obu;->A05:LX/0mln;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0mln;->A2o:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0mln;->A2j:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0mln;->A1f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0obu;->A01(LX/0obu;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0obu;->A08:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0obu;->A07:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    new-instance v3, LX/0qkn;

    invoke-direct {v3, p0}, LX/0qkn;-><init>(LX/0obu;)V

    iput-object v3, p0, LX/0obu;->A08:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0obu;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 3

    iget-object v1, p0, LX/0obu;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0obu;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0obu;->A08:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0obu;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0obu;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/0obu;->A07:Ljava/lang/Runnable;

    return-void
.end method

.method public final A05()V
    .locals 5

    iget-object v0, p0, LX/0obu;->A02:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0obu;->A03:Landroid/view/ViewStub;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :goto_0
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0obu;->A02:Landroid/view/ViewGroup;

    :cond_0
    iget-object v4, p0, LX/0obu;->A04:Landroid/widget/TextView;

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
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v0, p0, LX/0obu;->A05:LX/0mln;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0mln;->A0A:I

    iget v1, p0, LX/0obu;->A00:I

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

    iget-object v0, p0, LX/0obu;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, LX/0obu;->A05:LX/0mln;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0mln;->A1f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    iget-object v1, p0, LX/0obu;->A02:Landroid/view/ViewGroup;

    if-eq v0, v2, :cond_7

    if-eqz v1, :cond_5

    const v0, -0x57dbaf31

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_5
    iget-object v0, p0, LX/0obu;->A05:LX/0mln;

    if-eqz v0, :cond_6

    iput-boolean v2, v0, LX/0mln;->A44:Z

    :cond_6
    return-void

    :cond_7
    if-eqz v1, :cond_8

    const v0, 0x20567b1e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v1, p0, LX/0obu;->A05:LX/0mln;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mln;->A44:Z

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
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FHk(LX/0mln;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0obu;->A05:LX/0mln;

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

    iget-boolean v0, p1, LX/0mln;->A2g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0obu;->A04()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v0}, LX/0obu;->A02(LX/0obu;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0obu;->A04()V

    iget-boolean v0, p1, LX/0mln;->A2o:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/0obu;->A04()V

    iget-boolean v0, p1, LX/0mln;->A2j:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0obu;->A04()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/0mln;->A1f:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0obu;->A05()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0obu;->A04()V

    iget-object v1, p1, LX/0mln;->A0y:LX/02gC;

    sget-object v0, LX/02gC;->A03:LX/02gC;

    if-ne v1, v0, :cond_0

    :cond_5
    :goto_1
    invoke-virtual {p0}, LX/0obu;->A03()V

    return-void
.end method
