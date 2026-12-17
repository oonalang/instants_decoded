.class public final LX/0bYm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjp;


# instance fields
.field public A00:LX/0mzT;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08Uk;

.field public A03:LX/0C4R;

.field public A04:LX/05ov;

.field public A05:LX/0C4T;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:LX/0Q5L;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/10AB;

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final bridge AVs()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AYr()Z
    .locals 1

    iget-object v0, p0, LX/0bYm;->A00:LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A07()Z

    move-result v0

    return v0
.end method

.method public final Abr()Z
    .locals 1

    iget-object v0, p0, LX/0bYm;->A00:LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A08()Z

    move-result v0

    return v0
.end method

.method public final Acm()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0bYm;->A05:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v6

    instance-of v0, v6, LX/0JTJ;

    if-eqz v0, :cond_0

    check-cast v6, LX/0JTJ;

    iget-object v2, v6, LX/0JTJ;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0bYm;->A03:LX/0C4R;

    iget-object v0, v1, LX/0C4R;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JP;

    iget v4, v0, LX/04JP;->A01:I

    iget-object v0, v1, LX/0C4R;->A09:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    invoke-static {v0}, LX/0127;->A02(I)F

    move-result v5

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0bYm;->A0B:LX/14dz;

    invoke-static {v2, v0}, LX/0XHn;->A01(Ljava/lang/String;LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0bYm;->A0B:LX/14dz;

    invoke-static {v0}, LX/0534;->A0b(LX/14dz;)LX/0XHn;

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

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0K5Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0K5Z;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0XHn;->A00:LX/05qh;

    invoke-virtual {v0, v5, v1}, LX/05qh;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/05qj;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v6, LX/0JTJ;->A05:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0bYm;->A0C:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v3

    iget v0, v6, LX/0JTJ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0, v2}, LX/0WfE;->A0I(Ljava/util/Map;Z)V

    return-void

    :cond_2
    iget-object v1, v3, LX/0bYm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0bYm;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0WhF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, v6, LX/0JTJ;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    iget-object v1, v3, LX/0bYm;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-boolean v0, v3, LX/0bYm;->A0F:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/0JMX;

    invoke-direct {v0}, LX/0JMX;-><init>()V

    :goto_1
    invoke-virtual {v0}, LX/09Qg;->A00()Z

    move-result v0

    if-ne v0, v2, :cond_0

    :cond_3
    iget-object v0, v3, LX/0bYm;->A0C:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v7

    iget-object v0, v7, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v6, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v0, v0, LX/05qA;->A01:LX/09Qg;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0bYm;->A0C:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, LX/0WfE;->A0I(Ljava/util/Map;Z)V

    return-void
.end method

.method public final AnZ(F)V
    .locals 0

    return-void
.end method

.method public final BD1()LX/0WB5;
    .locals 8

    iget-object v0, p0, LX/0bYm;->A05:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JTJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0JTJ;

    if-eqz v1, :cond_0

    iget v1, v1, LX/0JTJ;->A00:I

    iget-object v0, p0, LX/0bYm;->A03:LX/0C4R;

    iget-object v0, v0, LX/0C4R;->A02:LX/0WIa;

    invoke-virtual {v0, v1}, LX/0WIa;->A01(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/0bYm;->A02:LX/08Uk;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    const-string v4, "Confirm filter intensity"

    const/4 v7, 0x1

    new-instance v1, LX/0WB5;

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method

.method public final bridge BD4()LX/0EVa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BuV(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ChN()Ljava/util/List;
    .locals 3

    sget-object v2, LX/0O08;->A08:LX/0O08;

    sget-object v1, LX/0O08;->A09:LX/0O08;

    sget-object v0, LX/0O08;->A03:LX/0O08;

    filled-new-array {v2, v1, v0}, [LX/0O08;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Djm()Z
    .locals 3

    iget-object v2, p0, LX/0bYm;->A07:LX/0Q5L;

    iget-object v0, v2, LX/0Q5L;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6a;

    iget v1, v0, LX/0B6a;->A01:I

    iget-object v0, v2, LX/0Q5L;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DoZ(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0bYm;->A07:LX/0Q5L;

    iget-object v0, v1, LX/0Q5L;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    iget-object v2, v1, LX/0Q5L;->A03:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0B6a;

    invoke-direct {v0, v3, v4, v3}, LX/0B6a;-><init>(IZI)V

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v1, v0, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/0113;->A13(Landroid/view/View;I)V

    sget-object v0, LX/0799;->A00:LX/0799;

    invoke-virtual {v2, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/16 v0, 0x17

    new-instance v1, LX/0QdQ;

    invoke-direct {v1, p0, v0}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x69494e08    # -2.9516E-25f

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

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
    .locals 0

    return-void
.end method

.method public final Ero(FF)V
    .locals 0

    return-void
.end method

.method public final Ez5(LX/08Uk;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0JR9;->A00:LX/0JR9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bYm;->A07:LX/0Q5L;

    iget-object v5, v1, LX/0Q5L;->A03:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6a;

    iget v4, v0, LX/0B6a;->A01:I

    iget-object v0, v1, LX/0Q5L;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0B6a;

    iget-boolean v2, v0, LX/0B6a;->A02:Z

    iget v1, v0, LX/0B6a;->A01:I

    new-instance v0, LX/0B6a;

    invoke-direct {v0, v4, v2, v1}, LX/0B6a;-><init>(IZI)V

    invoke-interface {v5, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final FJC()V
    .locals 5

    iget-object v1, p0, LX/0bYm;->A07:LX/0Q5L;

    iget-object v0, v1, LX/0Q5L;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v3, v1, LX/0Q5L;->A03:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0B6a;

    iget-boolean v1, v0, LX/0B6a;->A02:Z

    new-instance v0, LX/0B6a;

    invoke-direct {v0, v4, v1, v4}, LX/0B6a;-><init>(IZI)V

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final GAe(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0bYm;->A0D:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GAf(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0bYm;->A0E:LX/10AB;

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
