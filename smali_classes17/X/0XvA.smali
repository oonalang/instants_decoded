.class public final LX/0XvA;
.super LX/0dBn;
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

.field public A0E:LX/18zP;

.field public A0F:LX/18zP;

.field public A0G:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0H:LX/0oym;

.field public A0I:Ljava/lang/Long;

.field public A0J:LX/10YJ;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method private final A00()V
    .locals 6

    iget-object v5, p0, LX/0XvA;->A04:Landroid/content/Context;

    const v4, 0x7f1304b8

    iget-object v3, p0, LX/0XvA;->A0A:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v4}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A01(LX/0XvA;)V
    .locals 3

    iget-object v2, p0, LX/0XvA;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, p0, LX/0XvA;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0XvA;->A04:Landroid/content/Context;

    const v0, 0x7f1304b7

    invoke-static {v1, v2, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method

.method private final A02(LX/0R77;)V
    .locals 4

    iget-object v1, p0, LX/0XvA;->A0G:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x2394f385

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    if-eqz p1, :cond_4

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x11

    new-instance v0, LX/0Sji;

    invoke-direct {v0, v1}, LX/0Sji;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A05(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0XvA;->A07:Landroid/view/View;

    iget-object v0, p0, LX/0XvA;->A0J:LX/10YJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0XvA;->A0N:Z

    if-eqz v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    const v0, 0x34add300

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0XvA;->A0A:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v1, p0, LX/0XvA;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v3}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/0XvA;->A00()V

    :cond_3
    iget-object v1, p0, LX/0XvA;->A0E:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_4
    iget-object v3, p0, LX/0XvA;->A0I:Ljava/lang/Long;

    if-eqz v3, :cond_3

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0XvA;->A0L:Z

    const/4 v2, 0x0

    iget-object v1, p0, LX/0XvA;->A07:Landroid/view/View;

    const v0, 0x568718c0

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0XvA;->A0H:LX/0oym;

    if-eqz v1, :cond_0

    const-string v0, "finished"

    invoke-virtual {v1, v0}, LX/0oym;->A09(Ljava/lang/String;)V

    :cond_0
    iput-object v2, p0, LX/0XvA;->A0H:LX/0oym;

    iget-object v0, p0, LX/0XvA;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c1b0008461fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XvA;->A0E:LX/18zP;

    invoke-interface {v0, v3}, LX/18zP;->setVisibility(I)V

    :cond_1
    iget-object v2, p0, LX/0XvA;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0XvA;->A0A:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0XvA;->A03:Landroid/animation/ObjectAnimator;

    filled-new-array {v3}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-direct {p0}, LX/0XvA;->A00()V

    return-void
.end method

.method public final FSG(Z)V
    .locals 3

    iget-object v2, p0, LX/0XvA;->A0G:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {p1}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x2394f385

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0XvA;->A01(LX/0XvA;)V

    :cond_0
    return-void
.end method

.method public final FSJ(IIZ)V
    .locals 3

    iget-object v2, p0, LX/0XvA;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, p0, LX/0XvA;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0XvA;->A04:Landroid/content/Context;

    const v0, 0x7f1304b6

    invoke-static {v1, v2, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    iget v0, p0, LX/0XvA;->A01:I

    iget v2, p0, LX/0XvA;->A02:I

    if-le v0, v2, :cond_0

    sub-int p2, v0, v2

    const/4 v1, 0x0

    if-ge p1, v0, :cond_4

    if-lt p1, v2, :cond_4

    sub-int/2addr p1, v2

    if-ge p1, v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-boolean v0, p0, LX/0XvA;->A0M:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0XvA;->A0A:Landroid/widget/SeekBar;

    invoke-virtual {v1, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    if-ge v0, p1, :cond_3

    iget-object v2, p0, LX/0XvA;->A03:Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    filled-new-array {p1}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0XvA;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    sub-int/2addr p2, p1

    int-to-long v0, p2

    invoke-static {v0, v1}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/0XvA;->A00()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0XvA;->A0H:LX/0oym;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, LX/0oym;->A06(IZ)V

    return-void
.end method

.method public final Ffz(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0}, LX/0XvA;->A01(LX/0XvA;)V

    return-void
.end method

.method public final Frq(LX/0iBe;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v0, LX/12ya;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12ya;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x5545182b

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0R77;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    invoke-direct {p0, v0}, LX/0XvA;->A02(LX/0R77;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XvA;->A0L:Z

    iget-object v0, p0, LX/0XvA;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Fsm(LX/0iBe;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XvA;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c1b00094620L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v0, LX/12ya;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12ya;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x5545182b

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v3, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0R77;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    invoke-direct {p0, v0}, LX/0XvA;->A02(LX/0R77;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XvA;->A0L:Z

    iget-object v0, p0, LX/0XvA;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
