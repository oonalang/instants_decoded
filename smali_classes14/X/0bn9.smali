.class public final LX/0bn9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yq;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/SeekBar;

.field public A07:Landroid/widget/TextView;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/10tz;

.field public A0A:LX/0lmi;

.field public A0B:LX/06aD;

.field public A0C:LX/0lku;

.field public A0D:LX/01N3;

.field public A0E:LX/0So4;

.field public A0F:LX/12zh;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(LX/0bn9;)V
    .locals 3

    iget-object v2, p0, LX/0bn9;->A0F:LX/12zh;

    iget-object v0, p0, LX/0bn9;->A06:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    iget v0, p0, LX/0bn9;->A02:I

    add-int/2addr v1, v0

    invoke-interface {v2, v1}, LX/12zh;->seekTo(I)V

    invoke-interface {v2}, LX/12zh;->Fxh()V

    return-void
.end method

.method public static final A01(LX/0bn9;)V
    .locals 4

    iget-object v0, p0, LX/0bn9;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0bn9;->A0C:LX/0lku;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lku;->GiW()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0bn9;->A0C:LX/0lku;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lku;->DM5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bn9;->A0C:LX/0lku;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lku;->DM5()Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-static {v3, v2}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0bn9;->A0B:LX/06aD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06aD;->Cjl()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v1

    const v0, 0x7f13492d

    if-eqz v1, :cond_3

    :cond_2
    const v0, 0x7f13490d

    :cond_3
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A02(LX/0bn9;LX/0RP3;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, LX/0bn9;->A05:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bn9;->A0G:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0bn9;->A0D:LX/01N3;

    invoke-virtual {v0, p1}, LX/01N3;->A02(LX/0RP3;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0bn9;->A0H:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A03(LX/0bn9;Z)V
    .locals 4

    iget-object v1, p0, LX/0bn9;->A05:Landroid/widget/ImageView;

    const v0, 0x7b77ae95

    invoke-static {v1, v0, p1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0bn9;->A0D:LX/01N3;

    invoke-virtual {v0, p1}, LX/01N3;->A03(Z)V

    iget-object v3, p0, LX/0bn9;->A06:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz p1, :cond_4

    iget v1, p0, LX/0bn9;->A03:I

    :goto_0
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v0, -0x539c8c7c

    invoke-static {v3, v0, p1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0bn9;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_3

    iget v0, p0, LX/0bn9;->A03:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v2, p0, LX/0bn9;->A04:Landroid/view/View;

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, LX/0bn9;->A07:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/0DKl;->A00:LX/0DKl;

    invoke-virtual {v0, v1}, LX/0DKl;->A02(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/0bn9;->A06:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    sget-object v0, LX/0RP3;->A03:LX/0RP3;

    invoke-static {p0, v0}, LX/0bn9;->A02(LX/0bn9;LX/0RP3;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    new-instance v1, LX/0aTi;

    invoke-direct {v1, p0, v0}, LX/0aTi;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    iget v0, p0, LX/0bn9;->A00:I

    goto :goto_1

    :cond_4
    iget v1, p0, LX/0bn9;->A00:I

    goto :goto_0
.end method

.method public static final A04(LX/0bn9;)Z
    .locals 2

    iget-object v1, p0, LX/0bn9;->A0B:LX/06aD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bn9;->A0C:LX/0lku;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/06aD;->Cjl()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bn9;->A0C:LX/0lku;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lku;->GiW()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bn9;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0b2l;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final EwU()V
    .locals 1

    iget-object v0, p0, LX/0bn9;->A0A:LX/0lmi;

    invoke-interface {v0}, LX/0lmi;->FJw()V

    return-void
.end method

.method public final synthetic EwV(Z)V
    .locals 0

    return-void
.end method

.method public final EwW(I)V
    .locals 4

    iget v0, p0, LX/0bn9;->A02:I

    sub-int/2addr p1, v0

    iget-object v1, p0, LX/0bn9;->A06:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-lt p1, v0, :cond_3

    iget-object v0, p0, LX/0bn9;->A0F:LX/12zh;

    invoke-interface {v0}, LX/12zh;->pause()V

    iget-object v0, p0, LX/0bn9;->A0A:LX/0lmi;

    invoke-interface {v0}, LX/0lmi;->FJw()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_0
    iget-object v3, p0, LX/0bn9;->A0E:LX/0So4;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    iget v2, v3, LX/0So4;->A01:I

    const v0, 0x3f666666    # 0.9f

    if-ge p1, v2, :cond_1

    int-to-float v1, p1

    :goto_1
    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_2
    iget-object v0, p0, LX/0bn9;->A0F:LX/12zh;

    invoke-interface {v0, v1}, LX/12zh;->GgT(F)V

    :cond_0
    return-void

    :cond_1
    sub-int/2addr v1, p1

    if-ge v1, v2, :cond_2

    int-to-float v1, v1

    goto :goto_1

    :cond_2
    iget v1, v3, LX/0So4;->A00:F

    goto :goto_2

    :cond_3
    sget-object v0, LX/0RP3;->A04:LX/0RP3;

    invoke-static {p0, v0}, LX/0bn9;->A02(LX/0bn9;LX/0RP3;)V

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0
.end method

.method public final EwX()V
    .locals 0

    return-void
.end method

.method public final EwY()V
    .locals 0

    return-void
.end method

.method public final EwZ(I)V
    .locals 2

    iget v0, p0, LX/0bn9;->A02:I

    sub-int/2addr p1, v0

    iget-boolean v0, p0, LX/0bn9;->A0I:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0bn9;->A01:I

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget-object v1, p0, LX/0bn9;->A06:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    return-void
.end method

.method public final Ewa()V
    .locals 0

    return-void
.end method

.method public final Ewb()V
    .locals 0

    return-void
.end method

.method public final Ewc()V
    .locals 0

    return-void
.end method

.method public final Ewd()V
    .locals 2

    iget-boolean v0, p0, LX/0bn9;->A0J:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0RP3;->A03:LX/0RP3;

    invoke-static {p0, v0}, LX/0bn9;->A02(LX/0bn9;LX/0RP3;)V

    iget-object v1, p0, LX/0bn9;->A0A:LX/0lmi;

    iget-object v0, p0, LX/0bn9;->A06:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-interface {v1, v0}, LX/0lmi;->FKB(I)V

    :cond_0
    return-void
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    iget-object v2, p0, LX/0bn9;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget-object v1, LX/0DKl;->A00:LX/0DKl;

    iget-object v0, p0, LX/0bn9;->A06:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0DKl;->A02(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v1, p0, LX/0bn9;->A0F:LX/12zh;

    invoke-interface {v1}, LX/12zh;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bn9;->A0J:Z

    invoke-interface {v1}, LX/12zh;->pause()V

    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-boolean v0, p0, LX/0bn9;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0bn9;->A00(LX/0bn9;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bn9;->A0J:Z

    return-void
.end method
