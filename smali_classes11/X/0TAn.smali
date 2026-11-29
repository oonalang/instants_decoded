.class public final LX/0TAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bwl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0a0t;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0575;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/14ze;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/07xo;

.field public A09:LX/07to;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final synthetic AV9()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AXx()Z
    .locals 1

    iget-object v0, p0, LX/0TAn;->A01:LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A06()Z

    move-result v0

    return v0
.end method

.method public final Aaw()Z
    .locals 1

    iget-object v0, p0, LX/0TAn;->A01:LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A07()Z

    move-result v0

    return v0
.end method

.method public final Abq()V
    .locals 10

    iget-object v4, p0, LX/0TAn;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0n()V

    iget-object v0, p0, LX/0TAn;->A03:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v3, LX/0GDu;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    check-cast v3, LX/0GDu;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0TAn;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {v0}, LX/0PRp;->A0A()LX/0QHZ;

    move-result-object v1

    iget-object v6, p0, LX/0TAn;->A02:Lcom/instagram/common/session/UserSession;

    iget v5, v3, LX/0GDu;->A00:I

    invoke-virtual {p0}, LX/0TAn;->DzT()Z

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v4}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    const/4 v8, 0x0

    invoke-virtual {v4, v9, v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0r(LX/06ng;IZ)V

    sget-object v7, LX/0PYZ;->A00:LX/0PYZ;

    invoke-static {v2}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v4

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object v3

    iget-object v0, v1, LX/0QHZ;->A00:LX/05qi;

    invoke-static {v0}, LX/0ca9;->A06(LX/05qi;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v0, v9

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v4, v3, v2}, LX/0PYZ;->A02(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual {v0, v5}, LX/0QEo;->A02(I)LX/0CQ0;

    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, v5}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0PHl;->A00(I)LX/0ZHm;

    invoke-static {v6}, LX/0252;->A1S(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    invoke-virtual {p0}, LX/0TAn;->Eob()V

    :cond_3
    return-void
.end method

.method public final B78(F)V
    .locals 0

    return-void
.end method

.method public final BWL()LX/0QCZ;
    .locals 3

    iget-object v0, p0, LX/0TAn;->A03:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GDu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0GDu;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0GDu;->A00:I

    invoke-static {v0}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v0

    iget-object v1, v0, LX/0CQ0;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    sget-object v0, LX/0Fz9;->A00:LX/0Fz9;

    invoke-static {v2, v0}, LX/0QCZ;->A01(Ljava/lang/CharSequence;Ljava/lang/Object;)LX/0QCZ;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BWO()LX/0BZf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CDB(I)I
    .locals 3

    iget-object v2, p0, LX/0TAn;->A03:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GDu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GDu;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GDu;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TAn;->A00:Landroid/content/Context;

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_0
    iget v0, v2, LX/0575;->A00:I

    return v0
.end method

.method public final Cyi()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Hz9;->A03:LX/0Hz9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DzT()Z
    .locals 3

    iget-object v0, p0, LX/0TAn;->A03:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0GDu;

    if-eqz v0, :cond_1

    check-cast v2, LX/0GDu;

    :goto_0
    iget-boolean v0, p0, LX/0TAn;->A0A:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0GDu;->A09:Z

    if-ne v0, v1, :cond_2

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final E40(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 10

    invoke-static {p2}, LX/0255;->A1R(Landroid/view/ViewGroup;)Z

    move-result v1

    iput-boolean v1, p0, LX/0TAn;->A0A:Z

    iget-object v0, p0, LX/0TAn;->A03:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v3, LX/0GDu;

    if-eqz v0, :cond_3

    check-cast v3, LX/0GDu;

    if-eqz v3, :cond_3

    iget-object v9, p0, LX/0TAn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c3e0007473cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/0GDu;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0TAn;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/06ng;->A1G:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0TAn;->A09:LX/07to;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x60ce99d8

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0Ytm;

    invoke-direct {v0, v6, p0, v5, v1}, LX/0Ytm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_0
    iget v6, v3, LX/0GDu;->A00:I

    sget-object v5, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual {v5, v6}, LX/0QEo;->A02(I)LX/0CQ0;

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, v6}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    invoke-static {v6}, LX/0PHl;->A00(I)LX/0ZHm;

    invoke-static {v9}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    invoke-virtual {v0}, LX/04fk;->A0D()V

    invoke-virtual {v5, v6}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v0

    iget-object v7, v0, LX/0CQ0;->A08:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/0PHl;->A00(I)LX/0ZHm;

    move-result-object v0

    iget-object v8, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, LX/06aI;

    invoke-static {v9}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v9

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v9, LX/06hf;->A01:LX/06et;

    const/16 v0, 0x34f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/03xc;->A02:LX/03xc;

    const-string v0, "camera_destination"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v9, LX/06hf;->A05:LX/03ve;

    invoke-static {v2, v0}, LX/012U;->A1K(LX/01A4;LX/03ve;)V

    iget-object v0, v0, LX/03ve;->A0O:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v2, v0}, LX/0125;->A1M(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x405

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "video_effect_id"

    invoke-interface {v2, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_effect_name"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Bmj;->A01(LX/01A4;)V

    :cond_2
    invoke-virtual {v5, v6}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v0

    iget-boolean v0, v0, LX/0CQ0;->A0M:Z

    xor-int/lit8 v2, v0, 0x1

    instance-of v0, p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    new-instance v1, LX/0Hhn;

    invoke-direct {v1, p0, v3, v0, v2}, LX/0Hhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x7aa2a3f6

    invoke-static {p1, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_3
    return-void
.end method

.method public final E8e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E8f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eob()V
    .locals 10

    iget-object v1, p0, LX/0TAn;->A08:LX/07xo;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v9}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_0
    iget-object v0, p0, LX/0TAn;->A03:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GDu;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GDu;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0GDu;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iput-boolean v9, p0, LX/0TAn;->A0B:Z

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/0TAn;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0P:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EZb;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0EZb;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_0
    iget v4, v2, LX/0EZb;->A00:I

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu7;

    iget-object v0, v0, LX/0Cu7;->A03:LX/0EZa;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0EZa;->A00:LX/06ah;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BsV;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0BsV;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu7;

    iget-object v0, v0, LX/0Cu7;->A03:LX/0EZa;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0EZa;->A00:LX/06ah;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0274;->A15(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06a6;

    iget v0, v0, LX/06a6;->A00:I

    if-ne v0, v4, :cond_3

    :goto_1
    check-cast v1, LX/06a6;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BsV;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0BsV;->A02:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v4, LX/0Yhk;

    invoke-direct/range {v4 .. v9}, LX/0Yhk;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_4
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v5, v1, v0}, LX/0Yxn;->A05(Ljava/lang/Object;LX/07to;I)V

    return-void

    :cond_5
    move-object v1, v8

    goto :goto_1

    :cond_6
    move-object v6, v1

    goto :goto_0
.end method

.method public final F6t(FF)V
    .locals 0

    return-void
.end method

.method public final FE1(LX/0Id7;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0FzC;->A00:LX/0FzC;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0TAn;->Eob()V

    :cond_0
    return-void
.end method

.method public final synthetic FO2()V
    .locals 0

    return-void
.end method

.method public final FXx()V
    .locals 0

    return-void
.end method

.method public final synthetic GOy(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final GOz(LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0TAn;->A08:LX/07xo;

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
