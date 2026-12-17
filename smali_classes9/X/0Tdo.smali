.class public final LX/0Tdo;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/drawable/Drawable;

.field public final synthetic A04:Landroid/graphics/drawable/Drawable;

.field public final synthetic A05:LX/0NaR;

.field public final synthetic A06:LX/0NaR;

.field public final synthetic A07:LX/0IZY;

.field public final synthetic A08:LX/0Fe8;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0NaR;LX/0NaR;LX/0IZY;LX/0Fe8;IIIZ)V
    .locals 1

    iput-object p6, p0, LX/0Tdo;->A08:LX/0Fe8;

    iput-boolean p10, p0, LX/0Tdo;->A09:Z

    iput-object p5, p0, LX/0Tdo;->A07:LX/0IZY;

    iput p7, p0, LX/0Tdo;->A01:I

    iput-object p1, p0, LX/0Tdo;->A04:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0Tdo;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/0Tdo;->A06:LX/0NaR;

    iput-object p4, p0, LX/0Tdo;->A05:LX/0NaR;

    iput p8, p0, LX/0Tdo;->A02:I

    iput p9, p0, LX/0Tdo;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p2, p1}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v6, p0, LX/0Tdo;->A08:LX/0Fe8;

    sget-object v0, LX/0Fe8;->A0H:LX/0aDu;

    iget-boolean v0, v6, LX/0Fe8;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v3, v6, LX/0Fe8;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0Fe8;->A05:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07wz;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07zs;->A0H:LX/07zs;

    invoke-virtual {v0, v1, v3}, LX/07zs;->A08(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const v0, 0x7f0b2a28

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/SeekBar;

    instance-of v0, v3, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0Tdo;->A09:Z

    iput-boolean v0, v1, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A00:Z

    :cond_1
    iget-object v0, v6, LX/0Fe8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81053f001d1897L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getSecondaryProgress()I

    move-result v2

    iget-object v1, p0, LX/0Tdo;->A07:LX/0IZY;

    const v0, 0x7f08049b

    invoke-static {v1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    :cond_2
    iget-object v0, v6, LX/0Fe8;->A04:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, v6, LX/0Fe8;->A03:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget v8, p0, LX/0Tdo;->A01:I

    iget-object v2, p0, LX/0Tdo;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/0Tdo;->A03:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0Fe8;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "clips_attached_scrubber_view_tag"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v3, v6, v0}, LX/0NiB;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0Fe8;->A0F:Z

    xor-int/lit8 v11, v0, 0x1

    iget-object v4, p0, LX/0Tdo;->A06:LX/0NaR;

    iget-object v5, p0, LX/0Tdo;->A05:LX/0NaR;

    iget v10, p0, LX/0Tdo;->A02:I

    iget v9, p0, LX/0Tdo;->A00:I

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    new-instance v0, LX/0Nih;

    invoke-direct/range {v0 .. v11}, LX/0Nih;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/SeekBar;LX/0NaR;LX/0NaR;LX/0Fe8;LX/06lq;IIIZ)V

    invoke-virtual {v3, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const/16 v1, 0x3e

    new-instance v0, LX/0ofS;

    invoke-direct {v0, v3, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x561

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    goto :goto_0
.end method
