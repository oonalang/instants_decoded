.class public final LX/09sY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/ObjectAnimator;

.field public A01:Landroid/view/ViewStub;

.field public A02:Landroid/widget/ProgressBar;

.field public A03:Z

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;


# direct methods
.method public static final A00(Landroid/view/ViewGroup;LX/09sY;)V
    .locals 2

    iput-object p0, p1, LX/09sY;->A04:Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    const v0, 0x7f0b349b

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p1, LX/09sY;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b349c

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p1, LX/09sY;->A05:Landroid/widget/TextView;

    iget-boolean v1, p1, LX/09sY;->A03:Z

    const v0, 0x7f0b23b8

    if-eqz v1, :cond_0

    const v0, 0x7f0b23b6

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p1, LX/09sY;->A02:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_2

    const v0, 0x6f587505

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/09sY;->A01:Landroid/view/ViewStub;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/09sY;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0xe8d195d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/09sY;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/09sY;->A00:Landroid/animation/ObjectAnimator;

    :cond_2
    return-void
.end method

.method public final A02(Landroid/content/Context;LX/09mB;LX/0JA7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1, p4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09sY;->A01:Landroid/view/ViewStub;

    if-eqz v2, :cond_0

    const-string v1, "Required value was null."

    const v0, 0x7f0e0ca2

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, p0, LX/09sY;->A01:Landroid/view/ViewStub;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0117;->A0C(Landroid/view/ViewStub;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, p0}, LX/09sY;->A00(Landroid/view/ViewGroup;LX/09sY;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/09sY;->A01:Landroid/view/ViewStub;

    :cond_0
    invoke-static {p4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const v0, 0x7f133c5c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x101009b

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f06002e

    invoke-virtual {v1, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/05Lw;

    move-object v5, p3

    invoke-direct/range {v4 .. v9}, LX/05Lw;-><init>(LX/0JA7;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v3, v4, v9, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v0, " "

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/09sY;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/09sY;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3d

    invoke-static {v1, p3, v0}, LX/0AWM;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_2
    iget-wide v1, p2, LX/09mB;->A02:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/09sY;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/09sY;->A00:Landroid/animation/ObjectAnimator;

    iget-object v3, p0, LX/09sY;->A02:Landroid/widget/ProgressBar;

    if-eqz v3, :cond_4

    iget v2, p2, LX/09mB;->A01:I

    const/16 v1, 0x64

    if-nez v2, :cond_8

    const/16 v0, 0x64

    :goto_0
    filled-new-array {v0, v1}, [I

    move-result-object v1

    const-string v0, "progress"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, LX/09sY;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_9

    invoke-static {p2}, LX/09mB;->A00(LX/09mB;)V

    iget v1, p2, LX/09mB;->A01:I

    iget v0, p2, LX/09mB;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_4
    iget-wide v1, p2, LX/09mB;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_5

    cmp-long v0, v1, v5

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, LX/09mB;->A02:J

    :cond_6
    iget-object v1, p0, LX/09sY;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const v0, -0x6ff29e48

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    return-void

    :cond_8
    invoke-static {p2}, LX/09mB;->A00(LX/09mB;)V

    iget v0, p2, LX/09mB;->A00:I

    mul-int/lit8 v0, v0, 0x64

    div-int/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/09mB;)V
    .locals 5

    iget-wide v3, p1, LX/09mB;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/09mB;->A00(LX/09mB;)V

    iput-wide v1, p1, LX/09mB;->A02:J

    :cond_0
    iget-object v0, p0, LX/09sY;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/09sY;->A00:Landroid/animation/ObjectAnimator;

    return-void
.end method
