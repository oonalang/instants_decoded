.class public final LX/0Yr0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/0Yr0;->$t:I

    iput-object p4, p0, LX/0Yr0;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0Yr0;->A00:I

    iput p2, p0, LX/0Yr0;->A01:I

    iput-object p5, p0, LX/0Yr0;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Yr0;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget v0, p0, LX/0Yr0;->$t:I

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v6, p0, LX/0Yr0;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v6, p0}, LX/0421;->A1C(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget v5, p0, LX/0Yr0;->A01:I

    invoke-virtual {v0, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v4

    iget v3, p0, LX/0Yr0;->A00:I

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    iget-object v0, p0, LX/0Yr0;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/0D7j;

    invoke-direct {v2, v0, v4, v1}, LX/0D7j;-><init>(Landroid/content/Context;FF)V

    iget-object v1, p0, LX/0Yr0;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v2, v5, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v2, p0, LX/0Yr0;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    sget-wide v0, LX/0MRG;->A00:J

    const v0, 0x7f0b1102

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget v1, p0, LX/0Yr0;->A00:I

    iget v0, p0, LX/0Yr0;->A01:I

    invoke-static {v2, v1, v0}, LX/0MRG;->A02(Landroid/view/View;II)LX/0EBS;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Yr0;->A03:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Yr0;->A04:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    return-void

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method
