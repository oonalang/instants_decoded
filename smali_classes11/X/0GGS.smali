.class public final LX/0GGS;
.super LX/0GGX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0OGp;

.field public A05:LX/0686;

.field public A06:LX/14ze;

.field public A07:Z


# direct methods
.method private final A00()F
    .locals 3

    iget-object v2, p0, LX/0GGS;->A05:LX/0686;

    iget-object v1, v2, LX/0686;->A03:LX/0Hrx;

    sget-object v0, LX/0Hrx;->A02:LX/0Hrx;

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/0686;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0OMN;->A02(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, LX/0Hrx;->A06:LX/0Hrx;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0686;->A0h()F

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0GGS;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final Abq()V
    .locals 0

    return-void
.end method

.method public final B78(F)V
    .locals 0

    return-void
.end method

.method public final CDB(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cyi()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Hz9;->A08:LX/0Hz9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final E40(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 8

    invoke-static {p2}, LX/0255;->A1R(Landroid/view/ViewGroup;)Z

    move-result v6

    iget-object v0, p0, LX/0GGS;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a55

    invoke-virtual {v1, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b3455

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x33c8df31    # -4.8005948E7f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b3454

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    const v0, 0x7f0b3456

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0}, LX/0GGS;->A00()F

    move-result v0

    iput v0, p0, LX/0GGS;->A00:F

    if-eqz v4, :cond_1

    iget-object v7, p0, LX/0GGS;->A02:Landroid/content/Context;

    invoke-direct {p0}, LX/0GGS;->A00()F

    move-result v5

    const/16 v0, 0x19

    new-instance v3, LX/0wAH;

    invoke-direct {v3, v0, v1, p0}, LX/0wAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v2, LX/0Zpo;

    invoke-direct {v2, p0, v0}, LX/0Zpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0258;->A03(Landroid/content/Context;)F

    move-result v0

    invoke-static {v7, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->setSeekBarHeight(F)V

    const/16 v0, 0x64

    invoke-static {v6, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1G(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1u(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->setActiveColor(I)V

    const v0, 0x7f040732

    invoke-static {v7, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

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

    invoke-virtual {v4, v0}, LX/0F7D;->setCurrentValue(I)V

    new-instance v0, LX/0UNk;

    invoke-direct {v0, v3, v2}, LX/0UNk;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, LX/0F7D;->setOnSliderChangeListener(LX/12Zc;)V

    :cond_1
    return-void
.end method

.method public final E8e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E8f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eob()V
    .locals 7

    iget-object v3, p0, LX/0GGS;->A05:LX/0686;

    iget-object v0, v3, LX/0686;->A0F:LX/07ya;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/07ya;->A01(LX/07ya;Z)V

    iget-boolean v0, p0, LX/0GGS;->A07:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0686;->A03:LX/0Hrx;

    sget-object v0, LX/0Hrx;->A02:LX/0Hrx;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Hrx;->A06:LX/0Hrx;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/0686;->A0D:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v1

    iget-object v0, v3, LX/0686;->A0D:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0686;->A0l(FF)V

    :cond_1
    iput-boolean v2, p0, LX/0GGS;->A07:Z

    :cond_2
    :goto_0
    invoke-super {p0}, LX/0GGX;->Eob()V

    return-void

    :cond_3
    iget-object v6, p0, LX/0GGS;->A05:LX/0686;

    iget-object v1, v6, LX/0686;->A03:LX/0Hrx;

    sget-object v0, LX/0Hrx;->A02:LX/0Hrx;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_6

    invoke-virtual {v6}, LX/0686;->A0p()Z

    move-result v1

    iget v0, p0, LX/0GGS;->A01:F

    invoke-virtual {v6, v0, v5, v1}, LX/0686;->A0n(FFZ)V

    iget v3, p0, LX/0GGS;->A01:F

    invoke-virtual {v6}, LX/0686;->A0p()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0686;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0686;->A03(LX/0686;Ljava/lang/Integer;F)V

    invoke-static {v6, v0, v5}, LX/0686;->A02(LX/0686;Ljava/lang/Integer;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget v0, v6, LX/0686;->A00:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0686;->A03(LX/0686;Ljava/lang/Integer;F)V

    :cond_5
    iget v0, v6, LX/0686;->A00:I

    if-eq v0, v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0686;->A02(LX/0686;Ljava/lang/Integer;F)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0Hrx;->A06:LX/0Hrx;

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, LX/0686;->A0q()Z

    move-result v1

    iget v0, p0, LX/0GGS;->A01:F

    invoke-virtual {v6, v0, v5, v1}, LX/0686;->A0o(FFZ)V

    iget v4, p0, LX/0GGS;->A01:F

    invoke-virtual {v6}, LX/0686;->A0q()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0686;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0DpB;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0OMN;->A07(Ljava/util/Map;)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0OMN;->A06(Ljava/util/Map;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v6, v4}, LX/0686;->A0k(F)V

    invoke-virtual {v6, v5}, LX/0686;->A0j(F)V

    goto/16 :goto_0
.end method

.method public final F6t(FF)V
    .locals 0

    return-void
.end method

.method public final FE1(LX/0Id7;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0GGX;->FE1(LX/0Id7;)V

    sget-object v0, LX/0FzC;->A00:LX/0FzC;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GGS;->A07:Z

    iget-object v4, p0, LX/0GGS;->A05:LX/0686;

    iget-object v3, v4, LX/0686;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v2, 0x0

    invoke-static {v2}, LX/02dj;->A02(F)F

    move-result v1

    new-instance v0, LX/0Dtb;

    invoke-direct {v0, v1, v2}, LX/0Dtb;-><init>(FF)V

    invoke-static {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B(LX/0Dtb;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)V

    iget-object v0, v4, LX/0686;->A08:LX/0TJk;

    iget-object v1, v0, LX/0TJk;->A0Z:LX/00kj;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v7

    iget-object v0, v7, LX/0OMN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KWU;

    iget-object v4, v7, LX/0OMN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    const-string v0, "ClipsAudioManipulationUseCase:popVoiceRepair"

    invoke-virtual {v1, v0}, LX/0QHp;->A04(Ljava/lang/String;)J

    move-result-wide v2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0KWU;->A00()LX/0OGp;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Gp6;->A00:LX/0Gp6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0OMN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQw;

    invoke-virtual {v5, v0, v2, v3, v6}, LX/0KWU;->A01(LX/0CQw;JZ)LX/0aaG;

    :goto_1
    iget-object v0, p0, LX/0GGS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v4

    sget-object v3, LX/06aI;->A0v:LX/06aI;

    invoke-static {v4}, LX/012B;->A0Z(LX/06hf;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AUDIO_ENHANCE_BACK_BUTTON_TAP"

    invoke-static {v2, v4, v0}, LX/0130;->A0b(LX/00FL;LX/03zi;Ljava/lang/String;)LX/03ve;

    move-result-object v1

    iget-object v0, v1, LX/03ve;->A0O:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    invoke-virtual {v2}, LX/00FL;->A1W()V

    invoke-static {v2, v4}, LX/012U;->A1N(LX/00FL;LX/06he;)V

    invoke-static {v2, v4, v1}, LX/013P;->A0S(LX/00FL;LX/06he;LX/03ve;)V

    invoke-virtual {v2, v3}, LX/00FL;->A1n(LX/06aI;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0QHp;->A08(JLjava/lang/Integer;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FXx()V
    .locals 5

    invoke-super {p0}, LX/0GGX;->FXx()V

    iget-object v4, p0, LX/0GGS;->A05:LX/0686;

    iget-object v1, v4, LX/0686;->A03:LX/0Hrx;

    sget-object v0, LX/0Hrx;->A02:LX/0Hrx;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    iget v2, p0, LX/0GGS;->A01:F

    iget v1, v4, LX/0686;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0686;->A03(LX/0686;Ljava/lang/Integer;F)V

    :cond_0
    invoke-virtual {v4}, LX/0686;->A0p()Z

    move-result v1

    iget v0, p0, LX/0GGS;->A01:F

    invoke-virtual {v4, v0, v3, v1}, LX/0686;->A0n(FFZ)V

    iget v0, p0, LX/0GGS;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    iput-object v0, v4, LX/0686;->A0D:LX/0ZHm;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Hrx;->A06:LX/0Hrx;

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/0GGS;->A01:F

    invoke-virtual {v4, v0}, LX/0686;->A0k(F)V

    invoke-virtual {v4, v3}, LX/0686;->A0j(F)V

    return-void
.end method
