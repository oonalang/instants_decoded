.class public final LX/0cb4;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/drawable/Drawable;

.field public final synthetic A04:Landroid/graphics/drawable/Drawable;

.field public final synthetic A05:LX/04cN;

.field public final synthetic A06:LX/04cN;

.field public final synthetic A07:LX/0IjC;

.field public final synthetic A08:LX/0IwG;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/04cN;LX/04cN;LX/0IjC;LX/0IwG;IIIZ)V
    .locals 1

    iput-object p6, p0, LX/0cb4;->A08:LX/0IwG;

    iput-boolean p10, p0, LX/0cb4;->A09:Z

    iput-object p5, p0, LX/0cb4;->A07:LX/0IjC;

    iput p7, p0, LX/0cb4;->A01:I

    iput-object p1, p0, LX/0cb4;->A04:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0cb4;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/0cb4;->A06:LX/04cN;

    iput-object p4, p0, LX/0cb4;->A05:LX/04cN;

    iput p8, p0, LX/0cb4;->A02:I

    iput p9, p0, LX/0cb4;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0cb4;->A08:LX/0IwG;

    sget-object v0, LX/0IwG;->A0H:LX/0WBO;

    iget-boolean v0, v6, LX/0IwG;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v3, v6, LX/0IwG;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3}, LX/04gU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0IwG;->A05:LX/0Tox;

    invoke-virtual {v1}, LX/0Tox;->A0Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04fU;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04hJ;->A0H:LX/04hJ;

    invoke-virtual {v0, v1, v3}, LX/04hJ;->A08(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const v0, 0x7f0b2a14

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/SeekBar;

    instance-of v0, v3, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0cb4;->A09:Z

    iput-boolean v0, v1, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A00:Z

    :cond_1
    iget-object v0, v6, LX/0IwG;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810547001d18dfL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getSecondaryProgress()I

    move-result v2

    iget-object v1, p0, LX/0cb4;->A07:LX/0IjC;

    const v0, 0x7f08044f

    invoke-static {v1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    :cond_2
    iget-object v0, v6, LX/0IwG;->A04:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, v6, LX/0IwG;->A03:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget v8, p0, LX/0cb4;->A01:I

    iget-object v2, p0, LX/0cb4;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/0cb4;->A03:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0IwG;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v3, v6, v0}, LX/0UAu;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0IwG;->A0F:Z

    xor-int/lit8 v11, v0, 0x1

    iget-object v4, p0, LX/0cb4;->A06:LX/04cN;

    iget-object v5, p0, LX/0cb4;->A05:LX/04cN;

    iget v10, p0, LX/0cb4;->A02:I

    iget v9, p0, LX/0cb4;->A00:I

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    new-instance v0, LX/0UDL;

    invoke-direct/range {v0 .. v11}, LX/0UDL;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/SeekBar;LX/04cN;LX/04cN;LX/0IwG;LX/06lx;IIIZ)V

    invoke-virtual {v3, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const/16 v1, 0x6d

    new-instance v0, LX/0BUD;

    invoke-direct {v0, v3, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x6d8

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    goto :goto_0
.end method
