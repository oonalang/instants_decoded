.class public final LX/0bYN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjp;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mzT;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0C4T;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/14dz;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/10AB;

.field public A09:LX/07mo;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final synthetic AVs()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AYr()Z
    .locals 1

    iget-object v0, p0, LX/0bYN;->A01:LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A07()Z

    move-result v0

    return v0
.end method

.method public final Abr()Z
    .locals 1

    iget-object v0, p0, LX/0bYN;->A01:LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A08()Z

    move-result v0

    return v0
.end method

.method public final Acm()V
    .locals 10

    iget-object v4, p0, LX/0bYN;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0p()V

    iget-object v0, p0, LX/0bYN;->A03:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v0, v3, LX/0JUc;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    check-cast v3, LX/0JUc;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0bYN;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A0A()LX/0XHn;

    move-result-object v1

    iget-object v6, p0, LX/0bYN;->A02:Lcom/instagram/common/session/UserSession;

    iget v5, v3, LX/0JUc;->A00:I

    invoke-virtual {p0}, LX/0bYN;->Djm()Z

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v4}, LX/0G2K;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    const/4 v8, 0x0

    invoke-virtual {v4, v9, v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0t(LX/06nA;IZ)V

    sget-object v7, LX/0Wnq;->A00:LX/0Wnq;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v4

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v3

    iget-object v0, v1, LX/0XHn;->A00:LX/05qh;

    iget-object v0, v0, LX/05qh;->A01:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qk;

    iget-object v0, v0, LX/05qk;->A02:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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
    invoke-virtual {v7, v4, v3, v2}, LX/0Wnq;->A02(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {v0, v5}, LX/0XHN;->A02(I)LX/0FV2;

    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, v5}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0WCs;->A00(I)LX/0pge;

    invoke-static {v6}, LX/0534;->A1Q(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    invoke-virtual {p0}, LX/0bYN;->EZL()V

    :cond_3
    return-void
.end method

.method public final AnZ(F)V
    .locals 0

    return-void
.end method

.method public final BD1()LX/0WB5;
    .locals 8

    iget-object v0, p0, LX/0bYN;->A03:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JUc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0JUc;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0JUc;->A00:I

    invoke-static {v0}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v0

    iget-object v1, v0, LX/0FV2;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    sget-object v0, LX/0JR8;->A00:LX/0JR8;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0WB5;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method

.method public final synthetic BD4()LX/0EVa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BuV(I)I
    .locals 3

    iget-object v2, p0, LX/0bYN;->A03:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JUc;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JUc;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0JUc;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bYN;->A00:Landroid/content/Context;

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    return v0

    :cond_0
    iget v0, v2, LX/0C4T;->A00:I

    return v0
.end method

.method public final ChN()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0O08;->A03:LX/0O08;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Djm()Z
    .locals 3

    iget-object v0, p0, LX/0bYN;->A03:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JUc;

    if-eqz v0, :cond_1

    check-cast v2, LX/0JUc;

    :goto_0
    iget-boolean v0, p0, LX/0bYN;->A0A:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0JUc;->A09:Z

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

.method public final DoZ(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 10

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-boolean v1, p0, LX/0bYN;->A0A:Z

    iget-object v0, p0, LX/0bYN;->A03:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v0, v3, LX/0JUc;

    if-eqz v0, :cond_3

    check-cast v3, LX/0JUc;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0bYN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810c2d0007467bL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/0JUc;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0bYN;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/06nA;->A1H:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0bYN;->A09:LX/07mo;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x60ce99d8

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, p0, v5, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    iget v5, v3, LX/0JUc;->A00:I

    sget-object v4, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {v4, v5}, LX/0XHN;->A02(I)LX/0FV2;

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, v5}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    invoke-static {v5}, LX/0WCs;->A00(I)LX/0pge;

    invoke-static {v2}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0D()V

    invoke-virtual {v4, v5}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v0

    iget-object v7, v0, LX/0FV2;->A08:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0WCs;->A00(I)LX/0pge;

    move-result-object v0

    iget-object v8, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/06aG;

    invoke-static {v2}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v9

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v9, LX/06hb;->A01:LX/06ep;

    const/16 v0, 0x4d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/03xb;->A02:LX/03xb;

    const-string v0, "camera_destination"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v9, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v0}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    iget-object v1, v0, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x588

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "video_effect_id"

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_effect_name"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    invoke-virtual {v4, v5}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v0

    iget-boolean v0, v0, LX/0FV2;->A0M:Z

    xor-int/lit8 v2, v0, 0x1

    instance-of v0, p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    new-instance v1, LX/0QdY;

    invoke-direct {v1, v3, p0, v0, v2}, LX/0QdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x7aa2a3f6

    invoke-static {p1, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_3
    return-void
.end method

.method public final DtF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DtG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZL()V
    .locals 8

    iget-object v1, p0, LX/0bYN;->A08:LX/10AB;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_0
    iget-object v0, p0, LX/0bYN;->A03:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JUc;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JUc;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0JUc;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iput-boolean v2, p0, LX/0bYN;->A0B:Z

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0bYN;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0P:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ID9;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0ID9;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_0
    iget v7, v2, LX/0ID9;->A00:I

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1b;

    iget-object v0, v0, LX/0G1b;->A03:LX/0ID6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ID6;->A00:LX/06af;

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EuH;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0EuH;->A02:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1b;

    iget-object v0, v0, LX/0G1b;->A03:LX/0ID6;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ID6;->A00:LX/06af;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06a5;

    iget v0, v0, LX/06a5;->A00:I

    if-ne v0, v7, :cond_3

    :goto_1
    check-cast v1, LX/06a5;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EuH;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0EuH;->A02:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0jay;

    invoke-direct {v0, v4, v2, v6, v3}, LX/0jay;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_4
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v4, v1, v0}, LX/0juM;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v6, v1

    goto :goto_0
.end method

.method public final Ero(FF)V
    .locals 0

    return-void
.end method

.method public final Ez5(LX/08Uk;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0JR9;->A00:LX/0JR9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0bYN;->EZL()V

    :cond_0
    return-void
.end method

.method public final synthetic F98()V
    .locals 0

    return-void
.end method

.method public final FJC()V
    .locals 0

    return-void
.end method

.method public final synthetic GAe(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final GAf(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0bYN;->A08:LX/10AB;

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
