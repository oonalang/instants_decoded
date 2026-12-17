.class public final LX/04rE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04e5;)V
    .locals 2

    iget-object v1, p0, LX/04e5;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04e5;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/04e5;->A02:Ljava/lang/Runnable;

    iput-object v1, p0, LX/04e5;->A01:Landroid/view/View;

    iget-object v0, p0, LX/04e5;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, p0, LX/04e5;->A00:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final A01(LX/07nw;)V
    .locals 2

    invoke-interface {p1}, LX/07nw;->BTx()LX/04e5;

    move-result-object v0

    invoke-static {v0}, LX/04rE;->A00(LX/04e5;)V

    invoke-interface {p1}, LX/07nw;->BTw()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0bad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1fe75be1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/07nw;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    const/4 v6, 0x0

    invoke-interface {p1}, LX/07nw;->BTx()LX/04e5;

    move-result-object v4

    invoke-static {v4}, LX/04rE;->A00(LX/04e5;)V

    invoke-interface {p1}, LX/07nw;->BTw()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0bad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    const v0, -0xf933a0c

    invoke-static {v5, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x3e

    invoke-static {v5, p2, v0}, LX/04tH;->A03(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f0b0baf

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz p3, :cond_3

    if-eqz v2, :cond_0

    const v0, -0x38e1109b

    :goto_0
    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/07nw;->BTy()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {p1}, LX/07nw;->BTy()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x1375afd8

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x3f

    invoke-static {v1, p2, v0}, LX/04tH;->A03(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0baf

    if-eqz p3, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, -0x7c9eb4a

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/04rE;->A00(LX/04e5;)V

    new-instance v2, LX/06rm;

    invoke-direct {v2, v3, v1, v4}, LX/06rm;-><init>(Landroid/view/View;Landroid/view/View;LX/04e5;)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_0

    const v0, -0x39044fc9

    invoke-static {v2, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x42786213

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, -0x7ad95e2c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/04rE;->A00(LX/04e5;)V

    new-instance v2, LX/06rm;

    invoke-direct {v2, v3, v5, v4}, LX/06rm;-><init>(Landroid/view/View;Landroid/view/View;LX/04e5;)V

    :goto_1
    iput-object v2, v4, LX/04e5;->A02:Ljava/lang/Runnable;

    iput-object v3, v4, LX/04e5;->A01:Landroid/view/View;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
