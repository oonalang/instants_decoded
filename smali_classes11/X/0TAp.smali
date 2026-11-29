.class public final LX/0TAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bwl;


# instance fields
.field public A00:LX/0a0t;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Id7;

.field public A03:LX/02FI;

.field public A04:LX/05ow;

.field public A05:LX/0575;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:LX/0Jf7;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/07xo;

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final bridge AV9()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AXx()Z
    .locals 1

    iget-object v0, p0, LX/0TAp;->A00:LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A06()Z

    move-result v0

    return v0
.end method

.method public final Aaw()Z
    .locals 1

    iget-object v0, p0, LX/0TAp;->A00:LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A07()Z

    move-result v0

    return v0
.end method

.method public final Abq()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0TAp;->A05:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v6, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v6, LX/0G9p;

    if-eqz v0, :cond_0

    check-cast v6, LX/0G9p;

    iget-object v2, v6, LX/0G9p;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0TAp;->A03:LX/02FI;

    iget-object v0, v1, LX/02FI;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04R2;

    iget v4, v0, LX/04R2;->A01:I

    iget-object v0, v1, LX/02FI;->A09:LX/07ya;

    invoke-static {v0}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    invoke-static {v0}, LX/0125;->A03(I)F

    move-result v5

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0TAp;->A0B:LX/14ze;

    invoke-static {v2, v0}, LX/0QHZ;->A02(Ljava/lang/String;LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0TAp;->A0B:LX/14ze;

    invoke-static {v0}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v2

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    iput v5, v6, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A00:F

    iget-object v12, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    iget-object v11, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A09:Ljava/lang/Integer;

    iget v14, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    iget v15, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    iget-object v8, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v9, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    iget-object v13, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A07:Ljava/util/List;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0GLB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0GLB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0QHZ;->A00:LX/05qi;

    invoke-virtual {v0, v5, v1}, LX/05qi;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/05qk;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v6, LX/0G9p;->A05:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0TAp;->A0C:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v3

    iget v0, v6, LX/0G9p;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0, v2}, LX/0OMg;->A0H(Ljava/util/Map;Z)V

    return-void

    :cond_2
    iget-object v1, v3, LX/0TAp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0TAp;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0OSy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, v6, LX/0G9p;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    iget-object v1, v3, LX/0TAp;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-boolean v0, v3, LX/0TAp;->A0F:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/0Fse;

    invoke-direct {v0}, LX/0Fse;-><init>()V

    :goto_1
    invoke-virtual {v0}, LX/09Fd;->A00()Z

    move-result v0

    if-ne v0, v2, :cond_0

    :cond_3
    iget-object v0, v3, LX/0TAp;->A0C:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v6

    iget-object v0, v6, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kw;

    move-result-object v0

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/0258;->A19(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:LX/05qa;

    iget-object v0, v0, LX/05qa;->A01:LX/09Fd;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0TAp;->A0C:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/0OMg;->A0H(Ljava/util/Map;Z)V

    return-void
.end method

.method public final B78(F)V
    .locals 0

    return-void
.end method

.method public final BWL()LX/0QCZ;
    .locals 8

    iget-object v0, p0, LX/0TAp;->A05:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0G9p;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0G9p;

    if-eqz v1, :cond_0

    iget v1, v1, LX/0G9p;->A00:I

    iget-object v0, p0, LX/0TAp;->A03:LX/02FI;

    iget-object v0, v0, LX/02FI;->A02:LX/0PMH;

    invoke-virtual {v0, v1}, LX/0PMH;->A01(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/0TAp;->A02:LX/0Id7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    const-string v4, "Confirm filter intensity"

    const/4 v7, 0x1

    new-instance v1, LX/0QCZ;

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, LX/0QCZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method

.method public final bridge BWO()LX/0BZf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CDB(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cyi()Ljava/util/List;
    .locals 3

    sget-object v2, LX/0Hz9;->A08:LX/0Hz9;

    sget-object v1, LX/0Hz9;->A09:LX/0Hz9;

    sget-object v0, LX/0Hz9;->A03:LX/0Hz9;

    filled-new-array {v2, v1, v0}, [LX/0Hz9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DzT()Z
    .locals 3

    iget-object v2, p0, LX/0TAp;->A07:LX/0Jf7;

    iget-object v0, v2, LX/0Jf7;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZK;

    iget v1, v0, LX/0CZK;->A01:I

    iget-object v0, v2, LX/0Jf7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E40(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0TAp;->A07:LX/0Jf7;

    iget-object v0, v1, LX/0Jf7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    iget-object v2, v1, LX/0Jf7;->A03:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0CZK;

    invoke-direct {v0, v3, v4, v3}, LX/0CZK;-><init>(IZI)V

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v1, v0, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/0130;->A1H(Landroid/view/View;I)V

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v2, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v0, 0x13

    new-instance v1, LX/0kdk;

    invoke-direct {v1, p0, v0}, LX/0kdk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x69494e08    # -2.9516E-25f

    invoke-static {v2, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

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
    .locals 0

    return-void
.end method

.method public final F6t(FF)V
    .locals 0

    return-void
.end method

.method public final FE1(LX/0Id7;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0FzC;->A00:LX/0FzC;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0TAp;->A07:LX/0Jf7;

    iget-object v5, v1, LX/0Jf7;->A03:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZK;

    iget v4, v0, LX/0CZK;->A01:I

    iget-object v0, v1, LX/0Jf7;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0CZK;

    iget-boolean v2, v0, LX/0CZK;->A02:Z

    iget v1, v0, LX/0CZK;->A01:I

    new-instance v0, LX/0CZK;

    invoke-direct {v0, v4, v2, v1}, LX/0CZK;-><init>(IZI)V

    invoke-interface {v5, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final bridge FO2()V
    .locals 0

    return-void
.end method

.method public final FXx()V
    .locals 5

    iget-object v1, p0, LX/0TAp;->A07:LX/0Jf7;

    iget-object v0, v1, LX/0Jf7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v3, v1, LX/0Jf7;->A03:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CZK;

    iget-boolean v1, v0, LX/0CZK;->A02:Z

    new-instance v0, LX/0CZK;

    invoke-direct {v0, v4, v1, v4}, LX/0CZK;-><init>(IZI)V

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final GOy(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0TAp;->A0D:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GOz(LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0TAp;->A0E:LX/07xo;

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
