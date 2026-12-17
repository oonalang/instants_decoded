.class public LX/0a1m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic EWg()V
    .locals 0

    return-void
.end method

.method public Eet()V
    .locals 0

    return-void
.end method

.method public ElX()V
    .locals 0

    return-void
.end method

.method public final synthetic Ex7(Z)V
    .locals 0

    return-void
.end method

.method public F1F()V
    .locals 0

    return-void
.end method

.method public F9F()V
    .locals 0

    return-void
.end method

.method public final FC4(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final FDT(Z)V
    .locals 4

    instance-of v0, p0, LX/0IoE;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0IoE;

    iget-object v2, v3, LX/0IoE;->A0G:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x2394f385

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz p1, :cond_0

    invoke-static {v3}, LX/0IoE;->A00(LX/0IoE;)V

    :cond_0
    return-void
.end method

.method public FDW(IIZ)V
    .locals 4

    instance-of v0, p0, LX/0IoE;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0IoE;

    iget-object v2, v3, LX/0IoE;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v3, LX/0IoE;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, LX/0IoE;->A04:Landroid/content/Context;

    const v0, 0x7f1304a5

    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    iget v0, v3, LX/0IoE;->A01:I

    iget v2, v3, LX/0IoE;->A02:I

    if-le v0, v2, :cond_0

    sub-int p2, v0, v2

    const/4 v1, 0x0

    if-ge p1, v0, :cond_4

    if-lt p1, v2, :cond_4

    invoke-static {p1, v2, v1}, LX/01T4;->A02(III)I

    move-result p1

    :cond_0
    iget-boolean v0, v3, LX/0IoE;->A0M:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0IoE;->A0A:Landroid/widget/SeekBar;

    invoke-virtual {v1, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    if-ge v0, p1, :cond_3

    iget-object v2, v3, LX/0IoE;->A03:Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    filled-new-array {p1}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_1
    :goto_0
    iget-object v2, v3, LX/0IoE;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    sub-int/2addr p2, p1

    int-to-long v0, p2

    invoke-static {v0, v1}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0IoE;->A01(LX/0IoE;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0IoE;->A0H:LX/0pnO;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, LX/0pnO;->A06(IZ)V

    return-void
.end method

.method public final FRG(Ljava/lang/String;Z)V
    .locals 1

    instance-of v0, p0, LX/0IoE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IoE;

    invoke-static {v0}, LX/0IoE;->A00(LX/0IoE;)V

    :cond_0
    return-void
.end method

.method public final FcO()V
    .locals 0

    return-void
.end method

.method public Fcb()V
    .locals 0

    return-void
.end method

.method public Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FdF(LX/0ihy;)V
    .locals 4

    instance-of v0, p0, LX/0IoE;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0IoE;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0pnK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pnK;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x5545182b

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BZd;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    invoke-static {v3, v0}, LX/0IoE;->A02(LX/0IoE;LX/0BZd;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0IoE;->A0L:Z

    iget-object v0, v3, LX/0IoE;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FdI()V
    .locals 0

    return-void
.end method

.method public final synthetic Fdi(IIF)V
    .locals 0

    return-void
.end method

.method public Fdu(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final Fe8(LX/0ihy;)V
    .locals 5

    instance-of v0, p0, LX/0IoE;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0IoE;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0IoE;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c0b00094565L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0pnK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pnK;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x5545182b

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v4, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BZd;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    invoke-static {v3, v0}, LX/0IoE;->A02(LX/0IoE;LX/0BZd;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0IoE;->A0L:Z

    iget-object v0, v3, LX/0IoE;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FeC(II)V
    .locals 0

    return-void
.end method
