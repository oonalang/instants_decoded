.class public final LX/0IoE;
.super LX/0a1m;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/animation/ObjectAnimator;

.field public A04:Landroid/content/Context;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public A0A:Landroid/widget/SeekBar;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0D:Lcom/instagram/common/ui/base/IgTextView;

.field public A0E:LX/0oaZ;

.field public A0F:LX/0oaZ;

.field public A0G:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0H:LX/0pnO;

.field public A0I:Ljava/lang/Long;

.field public A0J:LX/0pip;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/0IoE;)V
    .locals 3

    iget-object v2, p0, LX/0IoE;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, p0, LX/0IoE;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0IoE;->A04:Landroid/content/Context;

    const v0, 0x7f1304a6

    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method

.method public static final A01(LX/0IoE;)V
    .locals 6

    iget-object v5, p0, LX/0IoE;->A04:Landroid/content/Context;

    const v4, 0x7f1304a7

    iget-object v3, p0, LX/0IoE;->A0A:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v4}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A02(LX/0IoE;LX/0BZd;)V
    .locals 4

    iget-object v1, p0, LX/0IoE;->A0G:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x2394f385

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    if-eqz p1, :cond_4

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x18

    new-instance v0, LX/0kdP;

    invoke-direct {v0, v1}, LX/0kdP;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0D(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0IoE;->A07:Landroid/view/View;

    iget-object v0, p0, LX/0IoE;->A0J:LX/0pip;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0IoE;->A0N:Z

    if-eqz v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    const v0, 0x34add300

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0IoE;->A0A:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v1, p0, LX/0IoE;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v3}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/0IoE;->A01(LX/0IoE;)V

    :cond_3
    iget-object v1, p0, LX/0IoE;->A0E:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_4
    iget-object v3, p0, LX/0IoE;->A0I:Ljava/lang/Long;

    if-eqz v3, :cond_3

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0IoE;->A0L:Z

    const/4 v2, 0x0

    iget-object v1, p0, LX/0IoE;->A07:Landroid/view/View;

    const v0, 0x568718c0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0IoE;->A0H:LX/0pnO;

    if-eqz v1, :cond_0

    const-string v0, "finished"

    invoke-virtual {v1, v0}, LX/0pnO;->A09(Ljava/lang/String;)V

    :cond_0
    iput-object v2, p0, LX/0IoE;->A0H:LX/0pnO;

    iget-object v0, p0, LX/0IoE;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c0b00084564L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IoE;->A0E:LX/0oaZ;

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    :cond_1
    iget-object v2, p0, LX/0IoE;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0IoE;->A0A:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0IoE;->A03:Landroid/animation/ObjectAnimator;

    filled-new-array {v3}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-static {p0}, LX/0IoE;->A01(LX/0IoE;)V

    return-void
.end method
