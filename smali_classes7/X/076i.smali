.class public final LX/076i;
.super LX/0JZ9;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Bfv;

.field public A05:LX/02M1;

.field public A06:LX/14dz;

.field public A07:Z


# direct methods
.method private final A00()F
    .locals 3

    iget-object v2, p0, LX/076i;->A05:LX/02M1;

    iget-object v1, v2, LX/02M1;->A03:LX/0NI1;

    sget-object v0, LX/0NI1;->A02:LX/0NI1;

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/02M1;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09Uk;->A01(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, LX/0NI1;->A06:LX/0NI1;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/02M1;->A0j()F

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/076i;->A06:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0J()LX/0Bfv;
    .locals 1

    iget-object v0, p0, LX/076i;->A04:LX/0Bfv;

    return-object v0
.end method

.method public final A0K()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Acm()V
    .locals 0

    return-void
.end method

.method public final AnZ(F)V
    .locals 0

    return-void
.end method

.method public final BD1()LX/0WB5;
    .locals 7

    iget-object v1, p0, LX/076i;->A02:Landroid/content/Context;

    const v0, 0x7f131505

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v0, LX/0JR9;->A00:LX/0JR9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0WB5;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final BuV(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ChN()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0O08;->A08:LX/0O08;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Djm()Z
    .locals 2

    iget v1, p0, LX/076i;->A01:F

    iget v0, p0, LX/076i;->A00:F

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final DoZ(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/076i;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a63

    invoke-virtual {v1, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b3482

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x33c8df31    # -4.8005948E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b3481

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    const v0, 0x7f0b3483

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0}, LX/076i;->A00()F

    move-result v0

    iput v0, p0, LX/076i;->A00:F

    if-eqz v4, :cond_1

    iget-object v7, p0, LX/076i;->A02:Landroid/content/Context;

    invoke-direct {p0}, LX/076i;->A00()F

    move-result v5

    const/16 v0, 0x20

    new-instance v3, LX/0ldG;

    invoke-direct {v3, v0, p0, v1}, LX/0ldG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v2, LX/0kpo;

    invoke-direct {v2, p0, v0}, LX/0kpo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v7, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->setSeekBarHeight(F)V

    const/16 v1, 0x64

    new-instance v0, LX/06df;

    invoke-direct {v0, v6, v1}, LX/06df;-><init>(II)V

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->setActiveColor(I)V

    const v0, 0x7f040732

    invoke-static {v7, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->setInactiveColor(I)V

    iput-boolean v6, v4, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A03:Z

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v5, v0

    float-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/076o;->setCurrentValue(I)V

    new-instance v0, LX/0JAS;

    invoke-direct {v0, v3, v2}, LX/0JAS;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, LX/076o;->setOnSliderChangeListener(LX/0mgC;)V

    :cond_1
    return-void
.end method

.method public final DtF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DtG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZL()V
    .locals 8

    iget-object v3, p0, LX/076i;->A05:LX/02M1;

    iget-object v0, v3, LX/02M1;->A0G:LX/07qf;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-boolean v0, p0, LX/076i;->A07:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/02M1;->A03:LX/0NI1;

    sget-object v0, LX/0NI1;->A02:LX/0NI1;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0NI1;->A06:LX/0NI1;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/02M1;->A0E:LX/0pge;

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    iget-object v0, v3, LX/02M1;->A0E:LX/0pge;

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/02M1;->A0o(FF)V

    :cond_1
    iput-boolean v2, p0, LX/076i;->A07:Z

    :cond_2
    :goto_0
    invoke-super {p0}, LX/0JZ9;->EZL()V

    return-void

    :cond_3
    iget-object v6, p0, LX/076i;->A05:LX/02M1;

    iget-object v1, v6, LX/02M1;->A03:LX/0NI1;

    sget-object v0, LX/0NI1;->A02:LX/0NI1;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_6

    invoke-virtual {v6}, LX/02M1;->A0s()Z

    move-result v1

    iget v0, p0, LX/076i;->A01:F

    invoke-virtual {v6, v0, v5, v1}, LX/02M1;->A0q(FFZ)V

    iget v7, p0, LX/076i;->A01:F

    invoke-virtual {v6}, LX/02M1;->A0s()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/02M1;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v6, LX/02M1;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0A(LX/0H2Y;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)V

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v0

    iget-object v0, v0, LX/09Uk;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v7, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0B(FI)V

    invoke-static {v6, v2, v5}, LX/02M1;->A02(LX/02M1;Ljava/lang/Integer;F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v7}, LX/02M1;->A0l(F)V

    iget v1, v6, LX/02M1;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/02M1;->A02(LX/02M1;Ljava/lang/Integer;F)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0NI1;->A06:LX/0NI1;

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, LX/02M1;->A0t()Z

    move-result v1

    iget v0, p0, LX/076i;->A01:F

    invoke-virtual {v6, v0, v5, v1}, LX/02M1;->A0r(FFZ)V

    iget v4, p0, LX/076i;->A01:F

    invoke-virtual {v6}, LX/02M1;->A0t()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/02M1;->A0D:LX/14dz;

    invoke-static {v0}, LX/04Ls;->A00(LX/14dz;)LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/053x;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09Uk;->A06(Ljava/util/Map;)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09Uk;->A05(Ljava/util/Map;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v6, v4}, LX/02M1;->A0n(F)V

    invoke-virtual {v6, v5}, LX/02M1;->A0m(F)V

    goto/16 :goto_0
.end method

.method public final Ero(FF)V
    .locals 0

    return-void
.end method

.method public final Ez5(LX/08Uk;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0JZ9;->Ez5(LX/08Uk;)V

    sget-object v0, LX/0JR9;->A00:LX/0JR9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/076i;->A07:Z

    iget-object v4, p0, LX/076i;->A05:LX/02M1;

    iget-object v3, v4, LX/02M1;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0Q62;->A02(F)F

    move-result v1

    new-instance v0, LX/0H2Y;

    invoke-direct {v0, v1, v2}, LX/0H2Y;-><init>(FF)V

    invoke-static {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0A(LX/0H2Y;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)V

    iget-object v0, v4, LX/02M1;->A08:LX/0bdq;

    iget-object v1, v0, LX/0bdq;->A0Z:LX/00kx;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v7

    iget-object v0, v7, LX/09Uk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R9D;

    iget-object v4, v7, LX/09Uk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    const-string v0, "ClipsAudioManipulationUseCase:popVoiceRepair"

    invoke-virtual {v1, v0}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0R9D;->A00()LX/0Bfv;

    move-result-object v1

    :goto_0
    sget-object v0, LX/07KP;->A00:LX/07KP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/09Uk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0d;

    invoke-virtual {v5, v0, v2, v3, v6}, LX/0R9D;->A01(LX/0G0d;JZ)LX/0lox;

    :goto_1
    iget-object v0, p0, LX/076i;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v4

    sget-object v3, LX/06aG;->A0w:LX/06aG;

    invoke-static {v4}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AUDIO_ENHANCE_BACK_BUTTON_TAP"

    invoke-static {v2, v4, v0}, LX/0133;->A0q(LX/00FJ;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v1

    iget-object v0, v1, LX/03vd;->A0P:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    invoke-static {v2, v4}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v4, v1}, LX/013P;->A13(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0XPN;->A06(JLjava/lang/Integer;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FJC()V
    .locals 4

    invoke-super {p0}, LX/0JZ9;->FJC()V

    iget-object v3, p0, LX/076i;->A05:LX/02M1;

    iget-object v1, v3, LX/02M1;->A03:LX/0NI1;

    sget-object v0, LX/0NI1;->A02:LX/0NI1;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/076i;->A01:F

    invoke-virtual {v3, v0}, LX/02M1;->A0l(F)V

    invoke-virtual {v3}, LX/02M1;->A0s()Z

    move-result v1

    iget v0, p0, LX/076i;->A01:F

    invoke-virtual {v3, v0, v2, v1}, LX/02M1;->A0q(FFZ)V

    iget v0, p0, LX/076i;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    iput-object v0, v3, LX/02M1;->A0E:LX/0pge;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0NI1;->A06:LX/0NI1;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/076i;->A01:F

    invoke-virtual {v3, v0}, LX/02M1;->A0n(F)V

    invoke-virtual {v3, v2}, LX/02M1;->A0m(F)V

    return-void
.end method
